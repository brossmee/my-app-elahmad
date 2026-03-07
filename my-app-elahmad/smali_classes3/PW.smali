.class public final LPW;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final d:LPW;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPW;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLG;-><init>(I)V

    sput-object v0, LPW;->d:LPW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
