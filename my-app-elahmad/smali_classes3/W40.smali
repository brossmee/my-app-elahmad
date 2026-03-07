.class public final LW40;
.super Ljava/lang/Object;

# interfaces
.implements LKW;


# instance fields
.field public final a:LKW;

.field public final b:Lqz;


# direct methods
.method public constructor <init>(LKW;Lqz;)V
    .locals 1

    const-string v0, "transformer"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW40;->a:LKW;

    iput-object p2, p0, LW40;->b:Lqz;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LV40;

    invoke-direct {v0, p0}, LV40;-><init>(LW40;)V

    return-object v0
.end method
