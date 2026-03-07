.class public final LGA;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/collection/ArrayMap;

.field public final b:LCb;

.field public c:LWu;

.field public d:Lx5;

.field public e:LxI;

.field public f:LCI;

.field public g:LNA;

.field public h:LNA;

.field public i:LnF;

.field public j:LL3;

.field public k:LJB;

.field public final l:I

.field public final m:LRA;

.field public n:Lqu;

.field public o:LNA;

.field public p:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, LGA;->a:Landroidx/collection/ArrayMap;

    new-instance v0, LCb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCb;-><init>(I)V

    iput-object v0, p0, LGA;->b:LCb;

    const/4 v0, 0x4

    iput v0, p0, LGA;->l:I

    new-instance v0, LRA;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LRA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LGA;->m:LRA;

    return-void
.end method
