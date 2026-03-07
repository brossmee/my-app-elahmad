.class final Leyo$37;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$37;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$37;

    invoke-direct {v0}, Leyo$37;-><init>()V

    sput-object v0, Leyo$37;->a:Leyo$37;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldup;

    check-cast p2, Lezb;

    iget-object p0, p2, Lezb;->a:Leyr;

    sget-object v0, Leyo;->i:Ldum;

    invoke-static {p0, v0, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p2, Lezb;->b:Leyr;

    sget-object v1, Leyo;->i:Ldum;

    invoke-static {v0, v1, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lezb;->c:Leyr;

    sget-object v2, Leyo;->i:Ldum;

    invoke-static {v1, v2, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v1

    iget-object p2, p2, Lezb;->d:Leyr;

    sget-object v2, Leyo;->i:Ldum;

    invoke-static {p2, v2, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
