.class public final Lexga;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexfq;

.field public static final b:Lexfq;

.field public static final c:Lexfc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexfv;

    invoke-direct {v0}, Lexfv;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfq;

    sput-object v0, Lexga;->a:Lexfq;

    new-instance v0, Lexfw;

    invoke-direct {v0}, Lexfw;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfq;

    new-instance v0, Lexfx;

    invoke-direct {v0}, Lexfx;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfq;

    new-instance v0, Lexfy;

    invoke-direct {v0}, Lexfy;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfq;

    sput-object v0, Lexga;->b:Lexfq;

    new-instance v0, Lexfz;

    invoke-direct {v0}, Lexfz;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfc;

    sput-object v0, Lexga;->c:Lexfc;

    return-void
.end method
