.class public final LVu;
.super Ljava/lang/Object;


# instance fields
.field public final a:LNA;

.field public final b:LNA;

.field public final c:LNA;

.field public final d:LNA;

.field public final e:Lbv;

.field public final f:Ldv;

.field public final g:Ljx;


# direct methods
.method public constructor <init>(LNA;LNA;LNA;LNA;Lbv;Ldv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUu;

    invoke-direct {v0, p0}, LUu;-><init>(LVu;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lmx;->a(ILix;)Ljx;

    move-result-object v0

    iput-object v0, p0, LVu;->g:Ljx;

    iput-object p1, p0, LVu;->a:LNA;

    iput-object p2, p0, LVu;->b:LNA;

    iput-object p3, p0, LVu;->c:LNA;

    iput-object p4, p0, LVu;->d:LNA;

    iput-object p5, p0, LVu;->e:Lbv;

    iput-object p6, p0, LVu;->f:Ldv;

    return-void
.end method
