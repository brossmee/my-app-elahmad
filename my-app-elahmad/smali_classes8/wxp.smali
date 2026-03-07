.class public final Lwxp;
.super Ljava/lang/Object;

# interfaces
.implements Lwzb;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "ContainsStringMatcher"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwxp;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lwxp;->b:Lerhf;

    return-void
.end method
