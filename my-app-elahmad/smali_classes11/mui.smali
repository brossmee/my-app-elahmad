.class public final Lmui;
.super Lmuf;


# static fields
.field private static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lmos;

    const/4 v1, 0x0

    sget-object v2, Lmsk;->a:Lmos;

    aput-object v2, v0, v1

    new-instance v1, Lmot;

    const-class v2, Lmnq;

    sget-object v3, Lmnv;->o:Lmnv;

    invoke-direct {v1, v2, v3}, Lmot;-><init>(Ljava/lang/Class;Lmnv;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lmot;

    const-class v2, Lmnr;

    sget-object v3, Lmnv;->o:Lmnv;

    invoke-direct {v1, v2, v3}, Lmot;-><init>(Ljava/lang/Class;Lmnv;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lmos;->c([Lmos;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmui;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmtb;Lmpq;Lmqs;)V
    .locals 0

    if-nez p3, :cond_0

    sget-object p3, Lmqs;->c:Lmqs;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmuf;-><init>(Lmtb;Lmpq;Lmqs;)V

    return-void
.end method

.method private final f()Lmsr;
    .locals 2

    new-instance v0, Lmsr;

    iget-object v1, p0, Lmui;->b:Lmtb;

    iget-object p0, p0, Lmui;->c:Lmpq;

    invoke-direct {v0, v1, p0}, Lmsr;-><init>(Lmtb;Lmpq;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lmox;
    .locals 2

    sget-object v0, Lmue;->a:Lmue;

    invoke-direct {p0}, Lmui;->f()Lmsr;

    move-result-object v1

    iget-object p0, p0, Lmui;->d:Lmqs;

    invoke-static {v1, p0}, Lmsy;->a(Lmsr;Lmqs;)Lmrg;

    move-result-object p0

    new-instance v1, Lmox;

    invoke-direct {v1, v0, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b([B)Lmox;
    .locals 1

    invoke-static {p1}, Lmng;->c([B)Lmng;

    move-result-object p1

    sget-object v0, Lmui;->a:Ljava/util/Map;

    invoke-direct {p0}, Lmui;->f()Lmsr;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lmos;->b(Ljava/util/Map;Lmng;Lmou;)Lmox;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lmqs;)Lmuf;
    .locals 3

    new-instance v0, Lmui;

    iget-object v1, p0, Lmui;->d:Lmqs;

    iget-object v2, p0, Lmui;->b:Lmtb;

    iget-object p0, p0, Lmui;->c:Lmpq;

    invoke-virtual {v1, p1}, Lmqs;->a(Lmqs;)Lmqs;

    move-result-object p1

    invoke-direct {v0, v2, p0, p1}, Lmui;-><init>(Lmtb;Lmpq;Lmqs;)V

    return-object v0
.end method
