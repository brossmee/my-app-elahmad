.class public final LWV/Ii;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:LWV/Ji;


# direct methods
.method public constructor <init>(LWV/Ji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ii;->a:LWV/Ji;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    iget-object p1, p0, LWV/Ii;->a:LWV/Ji;

    invoke-virtual {p1}, LWV/Ji;->a()V

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
