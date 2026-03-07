.class public final Lakap;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lajvk;

.field public final b:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lajvk;Ljava/util/Random;)V
    .locals 1

    const-string v0, "accountDataStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakap;->a:Lajvk;

    iput-object p2, p0, Lakap;->b:Ljava/util/Random;

    return-void
.end method
