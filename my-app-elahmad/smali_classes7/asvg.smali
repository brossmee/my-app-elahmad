.class public final Lasvg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/Context;

.field public final d:Lggey;

.field public final e:Lggmx;

.field public f:Landroid/app/NotificationManager;

.field public g:Larrb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InvitationTrampolineChimeraActivity"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasvg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lggey;Lggmx;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasvg;->b:Landroid/content/Context;

    iput-object p2, p0, Lasvg;->c:Landroid/content/Context;

    iput-object p3, p0, Lasvg;->d:Lggey;

    iput-object p4, p0, Lasvg;->e:Lggmx;

    return-void
.end method
