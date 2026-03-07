.class public final LJj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:LEj;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LEj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LJj;->a:LEj;

    return-void
.end method

.method public constructor <init>(LNw;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
