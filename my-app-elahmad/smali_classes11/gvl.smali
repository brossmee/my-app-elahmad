.class public final Lgvl;
.super Lgta;


# static fields
.field public static final a:Lgti;


# instance fields
.field public final b:Lbsi;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgvk;

    invoke-direct {v0}, Lgvk;-><init>()V

    sput-object v0, Lgvl;->a:Lgti;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lgvl;->b:Lbsi;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgvl;->c:Z

    return-void
.end method


# virtual methods
.method final a(I)Lgvi;
    .locals 0

    iget-object p0, p0, Lgvl;->b:Lbsi;

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvi;

    return-object p0
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgvl;->c:Z

    return-void
.end method

.method protected final d()V
    .locals 4

    iget-object v0, p0, Lgvl;->b:Lbsi;

    invoke-virtual {v0}, Lbsi;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lgvl;->b:Lbsi;

    invoke-virtual {v2, v1}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgvi;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lgvi;->b(Z)Lgvt;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgvl;->b:Lbsi;

    invoke-virtual {p0}, Lbsi;->g()V

    return-void
.end method
