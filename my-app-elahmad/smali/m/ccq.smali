.class public final Lm/ccq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/ccg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Lm/cbo;

.field public final d:I

.field private final e:Ljava/util/logging/Level;


# direct methods
.method private constructor <init>()V
    .locals 4

    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v1, Lm/ccs;->a:Ljava/util/Set;

    sget-object v2, Lm/ccs;->b:Lm/cbo;

    const/4 v3, 0x2

    invoke-direct {p0, v3, v0, v1, v2}, Lm/ccq;-><init>(ILjava/util/logging/Level;Ljava/util/Set;Lm/cbo;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/logging/Level;Ljava/util/Set;Lm/cbo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lm/ccq;->a:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lm/ccq;->d:I

    iput-object p2, p0, Lm/ccq;->e:Ljava/util/logging/Level;

    iput-object p3, p0, Lm/ccq;->b:Ljava/util/Set;

    iput-object p4, p0, Lm/ccq;->c:Lm/cbo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lm/cbd;
    .locals 7

    iget-object v3, p0, Lm/ccq;->e:Ljava/util/logging/Level;

    iget-object v4, p0, Lm/ccq;->b:Ljava/util/Set;

    iget-object v5, p0, Lm/ccq;->c:Lm/cbo;

    new-instance v6, Lm/ccs;

    const/4 v2, 0x2

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lm/ccs;-><init>(Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lm/cbo;)V

    return-object v6
.end method
