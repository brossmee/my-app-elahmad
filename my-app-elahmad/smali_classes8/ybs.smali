.class public final Lybs;
.super Lyaw;


# instance fields
.field final a:Lyfl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[B

.field final synthetic d:Lcom/google/android/gms/auth/cryptauth/Payload;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x659

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyfl;

    invoke-direct {v0, p0}, Lyfl;-><init>(Lybs;)V

    iput-object v0, p0, Lybs;->a:Lyfl;

    return-void
.end method

.method public constructor <init>([BLcom/google/android/gms/auth/cryptauth/Payload;)V
    .locals 1

    const-string v0, "authzen"

    iput-object v0, p0, Lybs;->b:Ljava/lang/String;

    iput-object p1, p0, Lybs;->c:[B

    iput-object p2, p0, Lybs;->d:Lcom/google/android/gms/auth/cryptauth/Payload;

    const/16 p1, 0x659

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyfl;

    invoke-direct {p1, p0}, Lyfl;-><init>(Lybs;)V

    iput-object p1, p0, Lybs;->a:Lyfl;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 3

    iget-object v0, p0, Lybs;->a:Lyfl;

    iget-object v1, p0, Lybs;->b:Ljava/lang/String;

    iget-object v2, p0, Lybs;->c:[B

    iget-object p0, p0, Lybs;->d:Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-interface {p1, v0, v1, v2, p0}, Lydw;->y(Lyfm;Ljava/lang/String;[BLcom/google/android/gms/auth/cryptauth/Payload;)V

    return-void
.end method
