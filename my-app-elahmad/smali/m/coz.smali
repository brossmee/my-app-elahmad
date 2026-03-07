.class public final Lm/coz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;

.field final synthetic c:Lm/coy;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lm/coy;)V
    .locals 0

    iput-object p3, p0, Lm/coz;->c:Lm/coy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/coz;->a:Ljava/lang/Class;

    iput-object p2, p0, Lm/coz;->b:Ljava/lang/Class;

    return-void
.end method

.method public static a(Lm/coy;Ljava/lang/Class;Ljava/lang/Class;)Lm/coz;
    .locals 1

    new-instance v0, Lm/coz;

    invoke-direct {v0, p1, p2, p0}, Lm/coz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm/coy;)V

    return-object v0
.end method
