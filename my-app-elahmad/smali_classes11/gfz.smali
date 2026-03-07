.class public final Lgfz;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lgfz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfz;

    invoke-direct {v0}, Lgfz;-><init>()V

    sput-object v0, Lgfz;->a:Lgfz;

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

    check-cast p1, Lgen;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1
.end method
