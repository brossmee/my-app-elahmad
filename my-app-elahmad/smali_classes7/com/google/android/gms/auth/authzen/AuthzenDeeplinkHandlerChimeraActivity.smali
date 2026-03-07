.class public Lcom/google/android/gms/auth/authzen/AuthzenDeeplinkHandlerChimeraActivity;
.super Looo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthzenDeeplinkHandlerChimeraActivity"

    sget-object v1, Lamks;->aV:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
