.class public final Laafg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static b:Laafg;


# instance fields
.field public final c:Laaex;

.field public final d:Laafc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "EnterprisePolicyMediator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laafg;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafg;->c:Laaex;

    new-instance v0, Laafc;

    invoke-direct {v0, p1}, Laafc;-><init>(Lpty;)V

    iput-object v0, p0, Laafg;->d:Laafc;

    return-void
.end method
