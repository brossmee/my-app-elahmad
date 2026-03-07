.class public final Lamgy;
.super Ljava/lang/Object;

# interfaces
.implements Lamgz;


# static fields
.field public static final a:Leqwa;


# instance fields
.field final b:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamgv;

    invoke-direct {v0}, Lamgv;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lamgy;->a:Leqwa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "notificationoptout"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "culpritDataStore.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lamid;->a:Lamid;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    sget-object v0, Lbooq;->a:Leflh;

    new-instance v2, Lefob;

    invoke-direct {v2, v0}, Lefob;-><init>(Lefoa;)V

    invoke-virtual {v1, v2}, Lefmr;->h(Lefpj;)V

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v1

    invoke-virtual {v0, v1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    iput-object v0, p0, Lamgy;->b:Lefpu;

    return-void
.end method
