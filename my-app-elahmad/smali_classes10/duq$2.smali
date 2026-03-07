.class final Lduq$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lduq;->a(Lggfj;Lggfj;)Ldur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lduq$2;->a:Lggfj;

    iput-object p2, p0, Lduq$2;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldva;

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Ldvc;->e:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Ldvc;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lduq$2;->a:Lggfj;

    iget-object p0, p0, Lduq$2;->b:Lggfj;

    new-instance v2, Ldur;

    invoke-direct {v2, v1, p1, v0, p0}, Ldur;-><init>(ILdva;Lggfj;Lggfj;)V

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
