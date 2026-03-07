.class public final Lawjt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lacf;

.field public final d:Lawle;

.field public final e:Lawjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridAuthenticateDispatcher"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawjt;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacf;Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawjt;->b:Landroid/content/Context;

    iput-object p2, p0, Lawjt;->c:Lacf;

    iput-object p3, p0, Lawjt;->d:Lawle;

    sget-object p1, Lawjx;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawjx;

    iput-object p1, p0, Lawjt;->e:Lawjx;

    return-void
.end method
