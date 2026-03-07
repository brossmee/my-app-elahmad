.class public final Lfpg;
.super Ljava/lang/Object;

# interfaces
.implements Lfos;


# instance fields
.field public a:I

.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field private d:Ljava/util/ArrayList;

.field private e:Ljava/util/ArrayList;

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfpg;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lfpg;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfpg;->e:Ljava/util/ArrayList;

    const v0, 0x800005

    iput v0, p0, Lfpg;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lfpg;->g:I

    const/16 v0, 0x50

    iput v0, p0, Lfpg;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lfon;)V
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lfpg;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lfpg;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lfpg;->d:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfod;

    invoke-virtual {v6}, Lfod;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    :goto_1
    iget-object v8, v6, Lfod;->h:Ljava/lang/CharSequence;

    iget-object v9, v6, Lfod;->i:Landroid/app/PendingIntent;

    invoke-static {v7, v8, v9}, Lfpd;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v7

    iget-object v8, v6, Lfod;->a:Landroid/os/Bundle;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v8, v6, Lfod;->c:Z

    const-string v10, "android.support.allowGeneratedReplies"

    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v8, v6, Lfod;->c:Z

    invoke-static {v7, v8}, Lfpe;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    iget-boolean v8, v6, Lfod;->j:Z

    invoke-static {v7, v8}, Lfpf;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    invoke-static {v7, v9}, Lfpc;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v6, v6, Lfod;->b:[Lfps;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lfps;->a([Lfps;)[Landroid/app/RemoteInput;

    move-result-object v6

    array-length v8, v6

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_1

    aget-object v10, v6, v9

    invoke-static {v7, v10}, Lfpc;->b(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lfpc;->c(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "actions"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget v1, p0, Lfpg;->a:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const-string v3, "flags"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p0, Lfpg;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lfpg;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Landroid/app/Notification;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v3, "pages"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_5
    iget-object v1, p0, Lfpg;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    const-string v3, "background"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    iget v1, p0, Lfpg;->c:I

    if-eqz v1, :cond_7

    const-string v3, "contentIcon"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget v1, p0, Lfpg;->f:I

    const v3, 0x800005

    if-eq v1, v3, :cond_8

    const-string v3, "contentIconGravity"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget v1, p0, Lfpg;->g:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9

    const-string v1, "contentActionIndex"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget p0, p0, Lfpg;->h:I

    const/16 v1, 0x50

    if-eq p0, v1, :cond_a

    const-string v1, "gravity"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {p1}, Lfon;->b()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "android.wearable.EXTENSIONS"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfpg;

    invoke-direct {v0}, Lfpg;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lfpg;->d:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lfpg;->d:Ljava/util/ArrayList;

    iget v1, p0, Lfpg;->a:I

    iput v1, v0, Lfpg;->a:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lfpg;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lfpg;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lfpg;->b:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lfpg;->b:Landroid/graphics/Bitmap;

    iget v1, p0, Lfpg;->c:I

    iput v1, v0, Lfpg;->c:I

    iget v1, p0, Lfpg;->f:I

    iput v1, v0, Lfpg;->f:I

    iget v1, p0, Lfpg;->g:I

    iput v1, v0, Lfpg;->g:I

    iget p0, p0, Lfpg;->h:I

    iput p0, v0, Lfpg;->h:I

    return-object v0
.end method
