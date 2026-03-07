.class public final LLw;
.super LNw;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LLw;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLw;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(LPw;Lqz;)Lqf;
    .locals 1

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqf;->w1:Lpf;

    return-object p1
.end method

.method public final e(LPw;Lqz;)Lqf;
    .locals 1

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LLw;->b:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lqf;->w1:Lpf;

    return-object p1
.end method
