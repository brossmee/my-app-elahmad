.class public final synthetic Lzab;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lyvw;


# direct methods
.method public synthetic constructor <init>(Lyvw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzab;->a:Lyvw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget v0, Lzac;->a:I

    iget-object p0, p0, Lzab;->a:Lyvw;

    invoke-virtual {p0, p1}, Lyvw;->e(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
