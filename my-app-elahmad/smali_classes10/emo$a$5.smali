.class final Lemo$a$5;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lemo$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lemo$a$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemo$a$5;

    invoke-direct {v0}, Lemo$a$5;-><init>()V

    sput-object v0, Lemo$a$5;->a:Lemo$a$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lenp;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lenp;-><init>(ZI[B)V

    return-object p0
.end method
