.class public final LRW;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final d:LRW;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRW;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LLG;-><init>(I)V

    sput-object v0, LRW;->d:LRW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LiO;

    invoke-direct {v0, p1, p2}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
