.class public abstract LWV/mv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:LWV/x0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWV/mv;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(LWV/x0;)V
    .locals 0

    iput-object p1, p0, LWV/mv;->b:LWV/x0;

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LWV/mv;->b:LWV/x0;

    return-void
.end method
