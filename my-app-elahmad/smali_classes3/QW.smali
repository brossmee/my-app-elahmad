.class public final synthetic LQW;
.super LSz;

# interfaces
.implements Lqz;


# static fields
.field public static final e:LQW;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQW;

    const/4 v1, 0x1

    const-string v2, "iterator()Ljava/util/Iterator;"

    const-class v3, Ljava/lang/Iterable;

    const-string v4, "iterator"

    invoke-direct {v0, v1, v3, v4, v2}, LSz;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LQW;->e:LQW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    const-string v0, "p0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
