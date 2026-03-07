.class public final Lasuz;
.super Lasvb;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Larzi;

.field public final c:Lasuy;

.field public d:Lasaj;

.field public e:Lartk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CastReceiverDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasuz;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lasvb;-><init>(Landroid/content/Context;)V

    new-instance p1, Larzi;

    invoke-direct {p1}, Larzi;-><init>()V

    iput-object p1, p0, Lasuz;->b:Larzi;

    new-instance p1, Lasuy;

    invoke-direct {p1, p0}, Lasuy;-><init>(Lasuz;)V

    iput-object p1, p0, Lasuz;->c:Lasuy;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
