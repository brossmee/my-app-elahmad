.class public final LWV/zu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LWV/yu;

.field public final c:LWV/de;


# direct methods
.method public constructor <init>(LWV/yu;Landroid/view/View;LWV/f8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LWV/de;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/zu;->c:LWV/de;

    iput-object p1, p0, LWV/zu;->b:LWV/yu;

    iget-object p1, p1, LWV/yu;->a:LWV/ws;

    invoke-virtual {p1, p2}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void
.end method
