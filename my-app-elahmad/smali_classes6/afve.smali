.class public final Lafve;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/Intent;

.field public final d:Laful;

.field public final e:Lamhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-class v1, Lafve;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafve;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Laful;Lamhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafve;->b:Landroid/content/Context;

    iput-object p2, p0, Lafve;->c:Landroid/content/Intent;

    iput-object p3, p0, Lafve;->d:Laful;

    iput-object p4, p0, Lafve;->e:Lamhy;

    return-void
.end method
