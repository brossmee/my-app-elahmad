.class public final synthetic Lfvq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwd;


# direct methods
.method public synthetic constructor <init>(Lfwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvq;->a:Lfwd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lfvq;->a:Lfwd;

    iget-object p0, p0, Lfwd;->g:Landroid/uwb/RangingSession;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/uwb/RangingSession;

    invoke-virtual {p0}, Landroid/uwb/RangingSession;->close()V

    return-void
.end method
