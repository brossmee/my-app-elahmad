.class final Lapda;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lapda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapda;

    invoke-direct {v0}, Lapda;-><init>()V

    sput-object v0, Lapda;->a:Lapda;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laoog;

    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lerfs;

    return-object p0
.end method
