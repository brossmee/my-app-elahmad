.class final Lctv;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lctv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctv;

    invoke-direct {v0}, Lctv;-><init>()V

    sput-object v0, Lctv;->a:Lctv;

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
    .locals 2

    new-instance p0, Lfhu;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lfhu;-><init>(J)V

    return-object p0
.end method
