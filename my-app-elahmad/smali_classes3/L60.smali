.class public final LL60;
.super Ljava/lang/Object;

# interfaces
.implements LeM;
.implements LM60;


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LL60;->c:I

    iput-object p1, p0, LL60;->d:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final E(LvM;)LdM;
    .locals 0

    iget p1, p0, LL60;->c:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LN60;

    invoke-direct {p1, p0}, LN60;-><init>(LM60;)V

    return-object p1

    :pswitch_0
    new-instance p1, LN60;

    invoke-direct {p1, p0}, LN60;-><init>(LM60;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/net/Uri;)Lvb;
    .locals 3

    iget v0, p0, LL60;->c:I

    iget-object v1, p0, LL60;->d:Landroid/content/ContentResolver;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LJZ;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, LS1;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LR1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LR1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
