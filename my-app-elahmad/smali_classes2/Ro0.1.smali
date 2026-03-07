.class public abstract LRo0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LOo0;

.field public static final b:LOo0;

.field public static final c:LOo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOo0;-><init>(I)V

    sput-object v0, LRo0;->a:LOo0;

    new-instance v0, LOo0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LOo0;-><init>(I)V

    sput-object v0, LRo0;->b:LOo0;

    new-instance v0, LOo0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LOo0;-><init>(I)V

    sput-object v0, LRo0;->c:LOo0;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
