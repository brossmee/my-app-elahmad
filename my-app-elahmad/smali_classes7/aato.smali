.class public final synthetic Laato;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgk;


# instance fields
.field public final synthetic a:Laatq;


# direct methods
.method public synthetic constructor <init>(Laatq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laato;->a:Laatq;

    return-void
.end method


# virtual methods
.method public final kc()V
    .locals 2

    iget-object p0, p0, Laato;->a:Laatq;

    iget-object p0, p0, Laatq;->d:Ltib;

    const-string v0, "CANCEL"

    invoke-virtual {p0, v0}, Ltib;->a(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[BaseMetricsLogger] Cancelled retrieving consent status. Not logging to clearcut"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
