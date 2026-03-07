.class public final LUx;
.super Ljava/lang/Object;

# interfaces
.implements LKW;


# instance fields
.field public final a:LKW;

.field public final b:Z

.field public final c:Lqz;


# direct methods
.method public constructor <init>(LKW;ZLqz;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUx;->a:LKW;

    iput-boolean p2, p0, LUx;->b:Z

    iput-object p3, p0, LUx;->c:Lqz;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LTx;

    invoke-direct {v0, p0}, LTx;-><init>(LUx;)V

    return-object v0
.end method
