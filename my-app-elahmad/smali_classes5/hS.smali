.class public final LhS;
.super Ljava/lang/Object;

# interfaces
.implements LeM;


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LhS;->c:I

    iput-object p1, p0, LhS;->d:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final E(LvM;)LdM;
    .locals 4

    iget v0, p0, LhS;->c:I

    iget-object v1, p0, LhS;->d:Landroid/content/res/Resources;

    packed-switch v0, :pswitch_data_0

    new-instance p1, LYe;

    sget-object v0, Ln60;->a:Ln60;

    invoke-direct {p1, v1, v0}, LYe;-><init>(Landroid/content/res/Resources;LdM;)V

    return-object p1

    :pswitch_0
    new-instance v0, LYe;

    const-class v2, Landroid/net/Uri;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v2, v3}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LYe;-><init>(Landroid/content/res/Resources;LdM;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
