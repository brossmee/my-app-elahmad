.class public final synthetic Ljb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lob;


# direct methods
.method public synthetic constructor <init>(Lob;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljb;->c:I

    iput-object p1, p0, Ljb;->d:Lob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ljb;->c:I

    iget-object v1, p0, Ljb;->d:Lob;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lob;->w(Z)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lob;->x()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
