.class public final LWV/rl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/wl;


# direct methods
.method public synthetic constructor <init>(LWV/wl;I)V
    .locals 0

    iput p2, p0, LWV/rl;->a:I

    iput-object p1, p0, LWV/rl;->b:LWV/wl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, LWV/rl;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LWV/rl;->b:LWV/wl;

    const/4 p2, 0x1

    iput-boolean p2, p1, LWV/wl;->b:Z

    iget-object p1, p1, LWV/wl;->d:LWV/sd;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p1, v0, v1}, LWV/sd;->a(D)V

    return-void

    :pswitch_0
    iget-object p1, p0, LWV/rl;->b:LWV/wl;

    invoke-virtual {p1}, LWV/wl;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
