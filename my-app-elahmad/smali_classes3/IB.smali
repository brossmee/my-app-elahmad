.class public interface abstract LIB;
.super Ljava/lang/Object;


# static fields
.field public static final a:LUG;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LSG;->b:Ljava/util/Map;

    iput-object v1, v0, LSG;->a:Ljava/util/Map;

    new-instance v0, LUG;

    invoke-direct {v0, v1}, LUG;-><init>(Ljava/util/Map;)V

    sput-object v0, LIB;->a:LUG;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
