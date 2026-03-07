.class final synthetic Ljsh;
.super Lgggg;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Ljsh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljsh;

    invoke-direct {v0}, Ljsh;-><init>()V

    sput-object v0, Ljsh;->a:Ljsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljti;

    const-string v4, "toString()Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "toString"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljti;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
