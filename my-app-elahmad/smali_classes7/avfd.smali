.class public final Lavfd;
.super Ljava/lang/Object;

# interfaces
.implements Lavez;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lavgg;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthorizationStageHandler"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lavgg;

    invoke-direct {v1, p1, p2, p3, p4}, Lavgg;-><init>(Landroid/content/Context;Lawop;Ljava/lang/String;I)V

    iput-object v1, p0, Lavfd;->a:Lavgg;

    iput-object v0, p0, Lavfd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lavfd;->a:Lavgg;

    invoke-virtual {p0}, Lavgg;->a()V

    return-void
.end method
