.class public final synthetic LWV/pe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/se;


# direct methods
.method public synthetic constructor <init>(LWV/se;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/pe;->a:LWV/se;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LWV/pe;->a:LWV/se;

    iput-boolean v0, v1, LWV/se;->c:Z

    const/4 v0, 0x0

    iput-object v0, v1, LWV/se;->j:Landroid/view/MotionEvent;

    iput-object v0, v1, LWV/se;->k:Landroid/view/MotionEvent;

    iput-object v0, v1, LWV/se;->e:Ljava/lang/Object;

    return-void
.end method
