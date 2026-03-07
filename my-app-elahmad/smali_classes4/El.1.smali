.class public final LEl;
.super LLG;

# interfaces
.implements Loz;


# static fields
.field public static final d:LEl;

.field public static final e:LEl;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LEl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEl;-><init>(I)V

    sput-object v0, LEl;->d:LEl;

    new-instance v0, LEl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEl;-><init>(I)V

    sput-object v0, LEl;->e:LEl;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lk60;->a:Lk60;

    return-object v0
.end method
