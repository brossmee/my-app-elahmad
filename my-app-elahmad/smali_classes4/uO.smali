.class public final LuO;
.super Ljava/lang/Object;

# interfaces
.implements LtO;


# instance fields
.field public final a:LV10;

.field public final b:LvO;


# direct methods
.method public constructor <init>(LoE;LU10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuO;->a:LV10;

    iput-object p2, p0, LuO;->b:LvO;

    return-void
.end method


# virtual methods
.method public final a()LvO;
    .locals 1

    iget-object v0, p0, LuO;->b:LvO;

    return-object v0
.end method

.method public final b()LV10;
    .locals 1

    iget-object v0, p0, LuO;->a:LV10;

    return-object v0
.end method
