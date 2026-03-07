.class public final Lakqs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lakqs;


# instance fields
.field public final b:Lfrxp;

.field public final c:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakqs;

    invoke-direct {v0}, Lakqs;-><init>()V

    sput-object v0, Lakqs;->a:Lakqs;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lakqs;->c:Lerfs;

    const/4 v0, 0x0

    iput-object v0, p0, Lakqs;->b:Lfrxp;

    return-void
.end method

.method public constructor <init>(Lfrxp;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakqs;->b:Lfrxp;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lakqs;->c:Lerfs;

    return-void
.end method
