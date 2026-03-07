.class public final Laoiq;
.super Ljava/lang/Object;

# interfaces
.implements Laoim;


# instance fields
.field public final a:Lhtl;

.field private final b:Lhvc;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoiq;->b:Lhvc;

    new-instance p1, Laoip;

    invoke-direct {p1}, Laoip;-><init>()V

    iput-object p1, p0, Laoiq;->a:Lhtl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laoir;
    .locals 2

    new-instance v0, Laoio;

    invoke-direct {v0, p1}, Laoio;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laoiq;->b:Lhvc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoir;

    return-object p0
.end method

.method public final b(Laoir;)V
    .locals 2

    new-instance v0, Laoin;

    invoke-direct {v0, p0, p1}, Laoin;-><init>(Laoiq;Laoir;)V

    iget-object p0, p0, Laoiq;->b:Lhvc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method
