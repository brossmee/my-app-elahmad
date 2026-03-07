.class public final LXn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:LK50;


# instance fields
.field public final a:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LWn;->values()[LWn;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->H:Lwl;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LXn;->b:LK50;

    return-void
.end method

.method public constructor <init>(LNw;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXn;->a:LNw;

    return-void
.end method
