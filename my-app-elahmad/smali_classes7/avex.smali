.class public final Lavex;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lavey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CableClientEidResolver"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavex;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lavey;

    invoke-direct {v0, p1}, Lavey;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavex;->b:Landroid/content/Context;

    iput-object v0, p0, Lavex;->c:Lavey;

    return-void
.end method
