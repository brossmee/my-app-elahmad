.class public final LwY0;
.super Ljava/lang/Object;

# interfaces
.implements LXV0;


# static fields
.field public static final a:LwY0;

.field public static final b:LNX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LwY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LwY0;->a:LwY0;

    new-instance v0, Lvo0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LvX0;

    const-class v3, LVV0;

    invoke-direct {v1, v0, v2, v3}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LwY0;->b:LNX0;

    return-void
.end method


# virtual methods
.method public final a(LTX0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LvY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LTX0;->e:LCY0;

    iget-object v1, v1, LCY0;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget-object v1, LEX0;->b:LEX0;

    iget-object v1, v1, LEX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDX0;

    if-nez v1, :cond_0

    sget-object v1, LEX0;->c:LDX0;

    :cond_0
    invoke-static {p1}, LH51;->Q(LTX0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, LVV0;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, LVV0;

    return-object v0
.end method
