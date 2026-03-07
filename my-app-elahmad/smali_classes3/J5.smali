.class public final LJ5;
.super LAz;


# static fields
.field public static final a:LJ5;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ5;->a:LJ5;

    new-instance v0, LPz;

    sget-object v1, LFv;->f:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LJ5;->b:Ljava/util/List;

    sget-object v0, LFv;->g:LFv;

    sput-object v0, LJ5;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LJ5;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LJ5;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "toString"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LJ5;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LJ5;->d:Z

    return v0
.end method
