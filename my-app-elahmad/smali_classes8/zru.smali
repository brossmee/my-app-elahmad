.class final Lzru;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lzrx;


# direct methods
.method public constructor <init>(Lzrx;)V
    .locals 0

    iput-object p1, p0, Lzru;->a:Lzrx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [B

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lzru;->a:Lzrx;

    iput-object p1, p0, Lzrx;->d:Ljava/lang/String;

    return-void
.end method
