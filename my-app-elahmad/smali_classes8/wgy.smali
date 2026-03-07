.class public final Lwgy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwgx;

    invoke-direct {v0}, Lwgx;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lwgy;->a:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgy;->b:Landroid/content/Context;

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lwgy;->c:Lewja;

    return-void
.end method
