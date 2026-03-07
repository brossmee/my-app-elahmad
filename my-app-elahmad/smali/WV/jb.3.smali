.class public final LWV/jb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/mb;


# direct methods
.method public synthetic constructor <init>(LWV/mb;I)V
    .locals 0

    iput p2, p0, LWV/jb;->a:I

    iput-object p1, p0, LWV/jb;->b:LWV/mb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LWV/jb;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LWV/jb;->b:LWV/mb;

    iget p2, p1, LWV/mb;->e:I

    iget-object p1, p1, LWV/mb;->d:LWV/Is;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, LWV/Is;->a(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LWV/jb;->b:LWV/mb;

    iget p2, p1, LWV/mb;->f:I

    iget-object p1, p1, LWV/mb;->d:LWV/Is;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, LWV/Is;->a(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
