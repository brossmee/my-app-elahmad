.class public final Lrve;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static volatile a:Lrtg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrtg;

    invoke-direct {v0}, Lrtg;-><init>()V

    sput-object v0, Lrve;->a:Lrtg;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lrvh;->a:Lrvh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lrve;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p1, p0, v0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    sget-object p1, Lruw;->b:Lruv;

    invoke-virtual {p1}, Lruv;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lrve;->a:Lrtg;

    if-eqz v0, :cond_0

    sget-object v0, Lrve;->a:Lrtg;

    iget v0, v0, Lrtg;->a:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
