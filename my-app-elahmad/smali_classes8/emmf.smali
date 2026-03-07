.class public final Lemmf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lemmf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lemmf;

    invoke-static {}, Lemjl;->a()Lemjm;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lemmf;-><init>(Lemjm;)V

    sput-object v0, Lemmf;->a:Lemmf;

    return-void
.end method

.method public constructor <init>(Lemjm;)V
    .locals 1

    const-string v0, "experimentValues"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
