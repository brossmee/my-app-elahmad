.class public final Lyay;
.super Lyaw;


# instance fields
.field final a:Lyeq;

.field final synthetic b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x674

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyeq;

    invoke-direct {v0, p0}, Lyeq;-><init>(Lyay;)V

    iput-object v0, p0, Lyay;->a:Lyeq;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lyay;->b:[B

    const/16 p1, 0x674

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyeq;

    invoke-direct {p1, p0}, Lyeq;-><init>(Lyay;)V

    iput-object p1, p0, Lyay;->a:Lyeq;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 1

    iget-object v0, p0, Lyay;->a:Lyeq;

    iget-object p0, p0, Lyay;->b:[B

    invoke-interface {p1, v0, p0}, Lydw;->b(Lyer;[B)V

    return-void
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sget-object v1, Laaxg;->b:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    return-object p0
.end method
