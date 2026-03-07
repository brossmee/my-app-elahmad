.class public final Lmdv;
.super Ljava/lang/Object;

# interfaces
.implements Llwf;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmdv;->a:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmdv;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, [B

    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmdv;->a:[B

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
