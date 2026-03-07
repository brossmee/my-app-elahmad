.class public final LWV/vr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:LWV/zr;


# direct methods
.method public constructor <init>(LWV/zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/vr;->a:LWV/zr;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, LWV/vr;->a:LWV/zr;

    invoke-virtual {v0}, LWV/zr;->c0()V

    iput-object p1, v0, LWV/zr;->f:Landroid/app/Activity;

    invoke-virtual {v0}, LWV/zr;->e0()V

    return-void
.end method
