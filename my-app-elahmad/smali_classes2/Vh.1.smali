.class public final LVh;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:Ltg;


# instance fields
.field public final a:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LVh;->b:Ltg;

    return-void
.end method

.method public constructor <init>(LNw;)V
    .locals 1

    const-string v0, "radius"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVh;->a:LNw;

    return-void
.end method
