.class public final Lszh;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field private b:I

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/aang/ReauthResponse;
    .locals 2

    iget-byte v0, p0, Lszh;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/aang/ReauthResponse;

    iget v1, p0, Lszh;->b:I

    iget-object p0, p0, Lszh;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/auth/aang/ReauthResponse;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lszh;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lszh;->c:B

    return-void
.end method
