.class public final LUe;
.super Ljava/lang/Object;

# interfaces
.implements LeM;
.implements LXe;


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LUe;->c:I

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, LUe;->d:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LUe;->c:I

    iput-object p1, p0, LUe;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final E(LvM;)LdM;
    .locals 4

    iget v0, p0, LUe;->c:I

    iget-object v1, p0, LUe;->d:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance p1, LCL;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, LCL;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_0
    new-instance v0, LYe;

    const-class v2, Ljava/lang/Integer;

    const-class v3, Ljava/io/InputStream;

    invoke-virtual {p1, v2, v3}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LYe;-><init>(Landroid/content/Context;LdM;)V

    return-object v0

    :pswitch_1
    new-instance p1, LYe;

    invoke-direct {p1, v1, p0}, LYe;-><init>(Landroid/content/Context;LXe;)V

    return-object p1

    :pswitch_2
    new-instance p1, LYe;

    invoke-direct {p1, v1, p0}, LYe;-><init>(Landroid/content/Context;LXe;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LUe;->c:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Ljava/io/InputStream;

    return-object v0

    :pswitch_0
    const-class v0, Landroid/content/res/AssetFileDescriptor;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()LeS0;
    .locals 2

    iget-object v0, p0, LUe;->d:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LC31;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)LC31;

    move-result-object v0

    iget-object v0, v0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LUe;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .locals 0

    iget p3, p0, LUe;->c:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
