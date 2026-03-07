.class public final LWV/uH;
.super Landroid/webkit/RenderProcessGoneDetail;


# instance fields
.field public final synthetic a:LWV/K6;


# direct methods
.method public constructor <init>(LWV/K6;)V
    .locals 0

    iput-object p1, p0, LWV/uH;->a:LWV/K6;

    invoke-direct {p0}, Landroid/webkit/RenderProcessGoneDetail;-><init>()V

    return-void
.end method


# virtual methods
.method public final didCrash()Z
    .locals 1

    iget-object v0, p0, LWV/uH;->a:LWV/K6;

    iget-boolean v0, v0, LWV/K6;->a:Z

    return v0
.end method

.method public final rendererPriorityAtExit()I
    .locals 1

    iget-object v0, p0, LWV/uH;->a:LWV/K6;

    iget v0, v0, LWV/K6;->b:I

    return v0
.end method
