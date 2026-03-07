.class public final Lko;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Ljo;


# instance fields
.field public final a:LNw;

.field public final b:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljo;-><init>(II)V

    sput-object v0, Lko;->c:Ljo;

    return-void
.end method

.method public constructor <init>(LNw;LNw;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko;->a:LNw;

    iput-object p2, p0, Lko;->b:LNw;

    return-void
.end method
