.class public final Lajxw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;

.field public static final b:Lajxu;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lajxu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajxs;

    invoke-direct {v0}, Lajxs;-><init>()V

    sput-object v0, Lajxw;->a:Lxzm;

    new-instance v0, Lajxt;

    invoke-direct {v0}, Lajxt;-><init>()V

    sput-object v0, Lajxw;->b:Lajxu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajxu;)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajxw;->c:Landroid/content/Context;

    iput-object p2, p0, Lajxw;->d:Lajxu;

    return-void
.end method
