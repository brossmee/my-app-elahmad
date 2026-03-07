.class public final Ldn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:Lsl;

.field public static final c:LQm;


# instance fields
.field public final a:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsl;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, Ldn;->b:Lsl;

    new-instance v0, LQm;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, Ldn;->c:LQm;

    return-void
.end method

.method public constructor <init>(LNw;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn;->a:LNw;

    return-void
.end method
