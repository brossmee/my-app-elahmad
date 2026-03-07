.class public final Lenss;
.super Lenuf;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lenud;Lenue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lenuf;-><init>(Lenud;Lenue;)V

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lenss;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lenss;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lciod;

    invoke-direct {v0}, Lciod;-><init>()V

    iget-object v1, p0, Lenss;->a:Ljava/util/List;

    iput-object v1, v0, Lciod;->a:Ljava/util/List;

    iget-object p0, p0, Lenss;->b:Ljava/lang/String;

    iput-object p0, v0, Lciod;->b:Ljava/lang/String;

    new-instance p0, Lcom/google/android/gms/ocr/GiftCardOcrResult;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ocr/GiftCardOcrResult;-><init>(Lciod;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final b()Z
    .locals 0

    iget-boolean p0, p0, Lenss;->d:Z

    return p0
.end method
