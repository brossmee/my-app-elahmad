.class public final Lasvl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lasvn;

.field public c:Laswp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FullScanController"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasvl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lasvn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasvl;->b:Lasvn;

    return-void
.end method
