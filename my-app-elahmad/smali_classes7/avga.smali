.class public final Lavga;
.super Ljava/lang/Object;

# interfaces
.implements Lavez;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lavfw;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TurnOnLocationStageHandler"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;)V
    .locals 3

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavga;->a:Landroid/content/Context;

    new-instance v1, Lavfw;

    invoke-direct {v1, p1, p2}, Lavfw;-><init>(Landroid/content/Context;Lawop;)V

    iput-object v1, p0, Lavga;->b:Lavfw;

    iput-object v0, p0, Lavga;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lavga;->b:Lavfw;

    invoke-virtual {p0}, Lavfw;->a()V

    return-void
.end method
