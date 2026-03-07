.class public abstract Lezpv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lezpf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lezpg;)D
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lezpv;->a:Lezpf;

    return-void
.end method

.method public c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
