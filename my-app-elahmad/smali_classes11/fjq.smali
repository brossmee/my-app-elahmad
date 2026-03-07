.class final Lfjq;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lfjq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjq;

    invoke-direct {v0}, Lfjq;-><init>()V

    sput-object v0, Lfjq;->a:Lfjq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lexm;

    sget-object p0, Lexj;->a:[Lggih;

    sget-object p0, Lexf;->a:Lexl;

    sget-object p0, Lexf;->r:Lexl;

    sget-object v0, Lggau;->a:Lggau;

    invoke-interface {p1, p0, v0}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
