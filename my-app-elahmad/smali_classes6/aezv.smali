.class public final Laezv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezfw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "CREATOR"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pfd-keys"

    invoke-static {v1, v0}, Lezfv;->a(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lezfw;

    move-result-object v0

    sput-object v0, Laezv;->a:Lezfw;

    return-void
.end method
