.class public final Lt90;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final d:Lt90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt90;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLG;-><init>(I)V

    sput-object v0, Lt90;->d:Lt90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LS60;->h(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
