.class public final Lm60;
.super Ljava/lang/Object;

# interfaces
.implements LcS;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm60;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;LKN;)Z
    .locals 1

    iget p2, p0, Lm60;->a:I

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    return v0

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    return v0

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LYR;
    .locals 0

    iget p2, p0, Lm60;->a:I

    const/4 p3, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, Ll60;

    invoke-direct {p2, p1}, Ll60;-><init>(Ljava/io/File;)V

    return-object p2

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    new-instance p2, LhN;

    invoke-direct {p2, p1, p3}, LhN;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, Ll60;

    invoke-direct {p2, p1, p3}, Ll60;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
