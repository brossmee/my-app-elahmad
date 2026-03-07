.class public final Lexh;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lexh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexh;

    invoke-direct {v0}, Lexh;-><init>()V

    sput-object v0, Lexh;->a:Lexh;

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
    .locals 1

    check-cast p1, Lewk;

    check-cast p2, Lewk;

    new-instance p0, Lewk;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lewk;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lewk;->a:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lewk;->b:Lggaa;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p2, Lewk;->b:Lggaa;

    :cond_3
    invoke-direct {p0, v0, p1}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    return-object p0
.end method
