.class public final synthetic Ladyt;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladyt;->a:Ljava/util/Set;

    iput-object p2, p0, Ladyt;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ladyt;->a:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v2, Ladyw;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Z

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Ladyw;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    sget-object v4, Ladyw;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladyt;->b:Landroid/content/Context;

    const v1, 0x7f161169

    invoke-virtual {p0, v1}, Landroid/content/Context;->setTheme(I)V

    new-instance v1, Lekme;

    const v3, 0x7f16114a

    invoke-direct {v1, p0, v3}, Lekme;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f15038b

    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lekme;->U(Ljava/lang/CharSequence;)V

    const v3, 0x7f1506bf

    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v4, Ladyr;

    invoke-direct {v4, p1, v0}, Ladyr;-><init>(Lfko;Ljava/util/Set;)V

    invoke-virtual {v1, v3, v4}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v3, Ladyw;->e:[Ljava/lang/String;

    new-instance v4, Ladyu;

    invoke-direct {v4, v0, v2}, Ladyu;-><init>(Ljava/util/Set;[Z)V

    invoke-virtual {v1, v3, v2, v4}, Lekme;->K([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    const v2, 0x7f150691

    invoke-virtual {p0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v2, Ladys;

    invoke-direct {v2, p1, v0}, Ladys;-><init>(Lfko;Ljava/util/Set;)V

    invoke-virtual {v1, p0, v2}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    const-string p0, "Creating Field Picker dialog."

    return-object p0
.end method
