.class public final LWV/sh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LWV/Hy;

.field public final c:Landroid/content/Context;

.field public d:Landroid/view/ActionMode;

.field public e:Landroid/graphics/Rect;

.field public final f:LWV/N6;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LWV/Hy;LWV/N6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/sh;->a:Landroid/view/View;

    iput-object p3, p0, LWV/sh;->b:LWV/Hy;

    iput-object p1, p0, LWV/sh;->c:Landroid/content/Context;

    iput-object p4, p0, LWV/sh;->f:LWV/N6;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LWV/sh;->g:Ljava/util/HashMap;

    return-void
.end method
