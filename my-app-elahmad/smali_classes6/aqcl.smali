.class final Laqcl;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laqcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqcl;

    invoke-direct {v0}, Laqcl;-><init>()V

    sput-object v0, Laqcl;->a:Laqcl;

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

    check-cast p1, Ljava/lang/String;

    new-instance p0, Laqbi;

    invoke-direct {p0}, Laqbi;-><init>()V

    return-object p0
.end method
