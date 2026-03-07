.class public final Leyjt;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfrtm;->a:Lfrtm;

    iget-boolean v0, v0, Lfrtm;->c:Z

    iput-boolean v0, p0, Leyjt;->c:Z

    sget-object v0, Lfrtm;->a:Lfrtm;

    iget v1, v0, Lfrtm;->d:I

    iput v1, p0, Leyjt;->d:I

    iget-object v0, v0, Lfrtm;->e:Ljava/lang/String;

    iput-object v0, p0, Leyjt;->a:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Leyjt;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/appindexing/internal/Thing$Metadata;
    .locals 7

    new-instance v6, Lcom/google/firebase/appindexing/internal/Thing$Metadata;

    iget-boolean v1, p0, Leyjt;->c:Z

    iget v2, p0, Leyjt;->d:I

    iget-object v3, p0, Leyjt;->a:Ljava/lang/String;

    iget-object v4, p0, Leyjt;->b:Landroid/os/Bundle;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/appindexing/internal/Thing$Metadata;-><init>(ZILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v6
.end method

.method public final b(I)V
    .locals 2

    const-string v0, "Negative score values are invalid. Value: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    iput p1, p0, Leyjt;->d:I

    return-void
.end method

.method public final c()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Leyjt;->c:Z

    return-void
.end method
