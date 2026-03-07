.class public final synthetic Laloy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lalpd;

.field public final synthetic b:Lfncn;


# direct methods
.method public synthetic constructor <init>(Lalpd;Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laloy;->a:Lalpd;

    iput-object p2, p0, Laloy;->b:Lfncn;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Laloy;->a:Lalpd;

    iget-object v1, v0, Lalpd;->c:Lalow;

    if-eqz v1, :cond_0

    iget-object p0, p0, Laloy;->b:Lfncn;

    iget-object v0, v0, Lalpd;->b:Ljava/lang/String;

    invoke-interface {v1, p0, v0, p1}, Lalow;->b(Lfncn;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[AuthConsentClearcutLogger] Failed to get consent status. Not logging to Clearcut"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
