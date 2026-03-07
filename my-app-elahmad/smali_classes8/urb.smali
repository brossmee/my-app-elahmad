.class public final Lurb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Luqy;

.field public final c:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqu;

    invoke-direct {v0}, Luqu;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lurb;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Luqy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurb;->b:Luqy;

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lurb;->c:Lewja;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    new-instance v0, Luqv;

    invoke-direct {v0, p0}, Luqv;-><init>(Lurb;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method
