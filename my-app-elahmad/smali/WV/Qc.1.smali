.class public final LWV/Qc;
.super Landroid/widget/BaseExpandableListAdapter;


# instance fields
.field public a:Ljava/util/List;

.field public final synthetic b:LWV/Rc;


# direct methods
.method public constructor <init>(LWV/Rc;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LWV/Qc;->b:LWV/Rc;

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/Qc;->a:Ljava/util/List;

    new-instance p1, LWV/Oc;

    invoke-direct {p1, p0, p2}, LWV/Oc;-><init>(LWV/Qc;Landroid/widget/TextView;)V

    invoke-virtual {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LWV/Qc;->b:LWV/Rc;

    iget-object v0, v0, LWV/Rc;->Y:Landroid/content/Context;

    new-instance v1, LWV/Cc;

    invoke-static {}, LWV/OB;->b()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, LWV/Cc;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, ".forced"

    const-string v7, ".skipped"

    const-string v8, ".dmp"

    if-ge v5, v3, :cond_2

    aget-object v9, v1, v5

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\\."

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v4

    invoke-virtual {v10, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v9, v2

    :goto_2
    const-string v1, "cr_CrashUploadUtil"

    if-nez v9, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not find a crash dump with local ID "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, ".up"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Refusing to reset upload attempt state for a file that has already been successfully uploaded: "

    const-string v5, "cr_CrashFileManager"

    invoke-static {v3, p1, v5}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LWV/Cc;->h(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    if-lez v5, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, ".try"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, ".try0"

    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v2, p1

    :cond_7
    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not rename the file "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for re-upload"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    invoke-static {v0, v4}, LWV/Ic;->a(Landroid/content/Context;Z)V

    :goto_5
    new-instance p1, LWV/Pc;

    invoke-direct {p1, p0}, LWV/Pc;-><init>(LWV/Qc;)V

    sget-object v0, LWV/a3;->e:LWV/X2;

    invoke-virtual {p1, v0}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final getChild(II)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LWV/Qc;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 p2, 0x0

    if-nez p4, :cond_0

    iget-object p3, p0, LWV/Qc;->b:LWV/Rc;

    invoke-virtual {p3}, LWV/Uh;->j()Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, LWV/Vu;->p:I

    invoke-virtual {p3, p4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    :cond_0
    iget-object p3, p0, LWV/Qc;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Dc;

    iget p3, p1, LWV/Dc;->a:I

    const/4 p5, 0x2

    const/4 v0, 0x1

    if-nez p3, :cond_1

    :goto_0
    move-object p3, p2

    goto :goto_1

    :cond_1
    invoke-static {p3}, LWV/iA;->b(I)I

    move-result p3

    if-eqz p3, :cond_4

    if-eq p3, v0, :cond_3

    if-eq p3, p5, :cond_3

    const/4 v1, 0x3

    if-eq p3, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p3, "Uploaded"

    goto :goto_1

    :cond_3
    const-string p3, "Pending upload"

    goto :goto_1

    :cond_4
    const-string p3, "Skipped upload"

    :goto_1
    sget v1, LWV/Tu;->k1:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v2, p1, LWV/Dc;->a:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    new-instance p2, Ljava/util/Date;

    iget-wide v4, p1, LWV/Dc;->e:J

    invoke-direct {p2, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, LWV/Dc;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nID: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, LWV/Mc;

    invoke-direct {v2, p0, p2}, LWV/Mc;-><init>(LWV/Qc;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v1, p3, p2}, LWV/Rc;->Q(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v1, p3, p2}, LWV/Rc;->Q(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget p2, LWV/Tu;->v:I

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iget p3, p1, LWV/Dc;->a:I

    const/4 v1, 0x0

    if-ne p3, v3, :cond_6

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance p3, LWV/Nc;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, v2}, LWV/Nc;-><init>(LWV/Qc;LWV/Dc;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    sget p2, LWV/Tu;->w:I

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iget p3, p1, LWV/Dc;->a:I

    if-eq p3, v0, :cond_8

    if-ne p3, p5, :cond_7

    goto :goto_4

    :cond_7
    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, LWV/Nc;

    const/4 p5, 0x1

    invoke-direct {p3, p0, p1, p5}, LWV/Nc;-><init>(LWV/Qc;LWV/Dc;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    sget p2, LWV/Tu;->t:I

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance p3, LWV/Nc;

    const/4 p5, 0x2

    invoke-direct {p3, p0, p1, p5}, LWV/Nc;-><init>(LWV/Qc;LWV/Dc;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p4
.end method

.method public final getChildrenCount(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/Qc;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGroupCount()I
    .locals 1

    iget-object v0, p0, LWV/Qc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    iget-object v0, p0, LWV/Qc;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Dc;

    iget-object p1, p1, LWV/Dc;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object p2, p0, LWV/Qc;->b:LWV/Rc;

    if-nez p3, :cond_0

    invoke-virtual {p2}, LWV/Uh;->j()Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, LWV/Vu;->q:I

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    :cond_0
    iget-object p4, p0, LWV/Qc;->a:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Dc;

    sget p4, LWV/Tu;->u:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    iget-object v0, p1, LWV/Dc;->g:Ljava/util/Map;

    const-string v1, "app-package-name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x1080093

    if-nez v0, :cond_1

    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v0, "unknown app"

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p2, p2, LWV/Rc;->Y:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    sget p2, LWV/Tu;->s:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p4, Ljava/util/Date;

    iget-wide v1, p1, LWV/Dc;->c:J

    invoke-direct {p4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p4}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, LWV/Rc;->Q(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
