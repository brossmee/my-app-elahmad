.class public final LE61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LC61;


# direct methods
.method public synthetic constructor <init>(LC61;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LE61;->c:I

    iput-object p1, p0, LE61;->d:LC61;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LE61;->c:I

    iget-object v1, p0, LE61;->d:LC61;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, v1, LC61;->l:Lz61;

    return-void

    :pswitch_0
    iget-object v0, v1, LC61;->l:Lz61;

    iput-object v0, v1, LC61;->g:Lz61;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
