.class public final synthetic LWV/zI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# instance fields
.field public final synthetic a:LWV/AI;


# direct methods
.method public synthetic constructor <init>(LWV/AI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/zI;->a:LWV/AI;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LWV/zI;->a:LWV/AI;

    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    invoke-static {v0, p1}, LWV/AI;->a(LWV/AI;Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    return-void
.end method
