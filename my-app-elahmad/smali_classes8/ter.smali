.class public final synthetic Lter;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    new-instance p0, Lbqip;

    sget-object v0, Ltvb;->a:Ltvb;

    invoke-direct {p0, v0}, Lbqip;-><init>(Lfnbb;)V

    sget-object v0, Ltvb;->b:Ltvb;

    new-instance v6, Lteo;

    invoke-direct {v6}, Lteo;-><init>()V

    new-instance v7, Ltep;

    invoke-direct {v7}, Ltep;-><init>()V

    sget-object v1, Lbpwr;->a:Lbpwr;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v8, Lbqhz;

    const-string v2, "com.google.android.gms.auth.aang.events.services.AppRestrictionsSyncService"

    const/4 v3, 0x1

    const-string v4, "GeneralRestrictionsSyncPeriodicTag"

    const-string v5, "GeneralRestrictionsSyncOneOffTag"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {p0, v0, v8}, Lbqip;->b(Lfnbb;Lbqhz;)V

    invoke-virtual {p0}, Lbqip;->a()Lbqiq;

    move-result-object p0

    return-object p0
.end method
