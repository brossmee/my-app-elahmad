.class final Lbub;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lbub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbub;

    invoke-direct {v0}, Lbub;-><init>()V

    sput-object v0, Lbub;->a:Lbub;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbxy$b;

    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    return-object p0
.end method
