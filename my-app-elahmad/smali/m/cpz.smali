.class public final Lm/cpz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;

.field final synthetic c:Lm/cpy;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lm/cpy;)V
    .locals 0

    iput-object p3, p0, Lm/cpz;->c:Lm/cpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cpz;->a:Ljava/lang/Class;

    iput-object p2, p0, Lm/cpz;->b:Ljava/lang/Class;

    return-void
.end method

.method public static a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;
    .locals 1

    new-instance v0, Lm/cpz;

    invoke-direct {v0, p1, p2, p0}, Lm/cpz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm/cpy;)V

    return-object v0
.end method
