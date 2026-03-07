.class public final LhE0;
.super Ljava/lang/Object;


# static fields
.field public static final h:LhE0;


# instance fields
.field public final a:Ltq0;

.field public final b:Lrq0;

.field public final c:LGq0;

.field public final d:LDq0;

.field public final e:LTr0;

.field public final f:Landroidx/collection/SimpleArrayMap;

.field public final g:Landroidx/collection/SimpleArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt3;-><init>(I)V

    new-instance v1, LhE0;

    invoke-direct {v1, v0}, LhE0;-><init>(Lt3;)V

    sput-object v1, LhE0;->h:LhE0;

    return-void
.end method

.method public constructor <init>(Lt3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lt3;->c:Ljava/lang/Object;

    check-cast v0, Ltq0;

    iput-object v0, p0, LhE0;->a:Ltq0;

    iget-object v0, p1, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Lrq0;

    iput-object v0, p0, LhE0;->b:Lrq0;

    iget-object v0, p1, Lt3;->g:Ljava/lang/Object;

    check-cast v0, LGq0;

    iput-object v0, p0, LhE0;->c:LGq0;

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    iget-object v1, p1, Lt3;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    iput-object v0, p0, LhE0;->f:Landroidx/collection/SimpleArrayMap;

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    iget-object v1, p1, Lt3;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    iput-object v0, p0, LhE0;->g:Landroidx/collection/SimpleArrayMap;

    iget-object v0, p1, Lt3;->e:Ljava/lang/Object;

    check-cast v0, LDq0;

    iput-object v0, p0, LhE0;->d:LDq0;

    iget-object p1, p1, Lt3;->h:Ljava/lang/Object;

    check-cast p1, LTr0;

    iput-object p1, p0, LhE0;->e:LTr0;

    return-void
.end method
