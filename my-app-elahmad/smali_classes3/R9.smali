.class public final LR9;
.super Ljava/lang/Object;

# interfaces
.implements LOw;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "valuesList"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR9;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LPw;)Ljava/util/List;
    .locals 1

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LR9;->a:Ljava/util/List;

    return-object p1
.end method

.method public final b(LPw;Lqz;)Lqf;
    .locals 0

    sget-object p1, Lqf;->w1:Lpf;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LR9;

    if-eqz v0, :cond_0

    check-cast p1, LR9;

    iget-object p1, p1, LR9;->a:Ljava/util/List;

    iget-object v0, p0, LR9;->a:Ljava/util/List;

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
