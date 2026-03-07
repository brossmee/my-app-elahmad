.class public final LWV/p0;
.super LWV/Sm;

# interfaces
.implements LWV/Ri;


# static fields
.field public static final b:LWV/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Sm;-><init>(I)V

    sput-object v0, LWV/p0;->b:LWV/p0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget-object v0, LWV/dv;->a:LWV/cv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWV/dv;->b:LWV/e;

    invoke-virtual {v0}, LWV/e;->a()Ljava/util/Random;

    move-result-object v0

    const/high16 v1, 0x7fff0000

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
