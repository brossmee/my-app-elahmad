.class public final Lii;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:LWh;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWh;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lii;->b:LWh;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii;->a:Ljava/util/List;

    return-void
.end method
