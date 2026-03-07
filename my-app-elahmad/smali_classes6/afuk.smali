.class public final Lafuk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laeqe;

.field public final d:Laful;

.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-class v1, Lafuk;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafuk;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laful;)V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Laeqe;

    invoke-direct {v1, p1}, Laeqe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafuk;->e:Landroid/content/Context;

    iput-object v0, p0, Lafuk;->b:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Lafuk;->c:Laeqe;

    iput-object p2, p0, Lafuk;->d:Laful;

    return-void
.end method
