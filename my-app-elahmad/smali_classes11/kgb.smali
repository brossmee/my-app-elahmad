.class public final Lkgb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public final b:Lkga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lkhk;

    new-instance v1, Lkhf;

    invoke-direct {v1}, Lkhf;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkhd;

    invoke-direct {v1}, Lkhd;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkhh;

    invoke-direct {v1}, Lkhh;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkgf;

    invoke-direct {v1}, Lkgf;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkgi;

    invoke-direct {v1}, Lkgi;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkgo;

    invoke-direct {v1}, Lkgo;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lkgx;

    invoke-direct {v1}, Lkgx;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lkgs;

    invoke-direct {v1}, Lkgs;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lkgz;

    invoke-direct {v1}, Lkgz;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lkgc;

    invoke-direct {v1}, Lkgc;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lkfw;

    invoke-direct {v1}, Lkfw;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lkgu;

    invoke-direct {v1}, Lkgu;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lkhb;

    invoke-direct {v1}, Lkhb;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lkgw;

    invoke-direct {v1}, Lkgw;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkgb;->a:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkga;

    invoke-direct {v0}, Lkga;-><init>()V

    iput-object v0, p0, Lkgb;->b:Lkga;

    return-void
.end method


# virtual methods
.method public final a(Lkcz;)V
    .locals 0

    iget-object p0, p0, Lkgb;->b:Lkga;

    invoke-virtual {p0}, Lkga;->a()V

    throw p1
.end method
