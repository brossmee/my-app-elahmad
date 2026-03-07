.class public final Lemmg;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lemmg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemmg;

    invoke-direct {v0}, Lemmg;-><init>()V

    sput-object v0, Lemmg;->a:Lemmg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method
