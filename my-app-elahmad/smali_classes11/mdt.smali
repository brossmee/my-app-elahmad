.class public final Lmdt;
.super Ljava/lang/Object;

# interfaces
.implements Lltr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Llts;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p0, Lmdu;

    invoke-direct {p0, p1}, Lmdu;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method
