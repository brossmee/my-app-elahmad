.class public final Laafn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpsn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpsn;

    invoke-direct {v0}, Lpsn;-><init>()V

    const-string v1, "com.google.android.gms.auth.proximity.phonehub.CrossProfilePhoneHubChimeraService"

    iput-object v1, v0, Lpsn;->e:Ljava/lang/String;

    sget-object v1, Lpua;->b:Lpua;

    iput-object v1, v0, Lpsn;->c:Lpua;

    iput-object v0, p0, Laafn;->a:Lpsn;

    iput-object p1, v0, Lpsn;->d:Landroid/content/Context;

    return-void
.end method
