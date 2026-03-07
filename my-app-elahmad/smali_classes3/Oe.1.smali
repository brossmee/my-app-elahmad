.class public final synthetic LOe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LOe;->c:I

    iput-object p1, p0, LOe;->d:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LOe;->c:I

    iget-object v0, p0, LOe;->d:Landroidx/appcompat/app/AppCompatActivity;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
