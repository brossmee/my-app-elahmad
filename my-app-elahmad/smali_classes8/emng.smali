.class public final Lemng;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lemnf;->a:Lemnf;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lemng;->a:Lggad;

    return-void
.end method

.method public static final a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lemng;->a:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final b(ILjava/lang/String;)Lemnn;
    .locals 1

    new-instance v0, Lemnn;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lemnn;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
