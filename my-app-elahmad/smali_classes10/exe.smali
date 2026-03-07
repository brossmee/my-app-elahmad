.class public final Lexe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lenp;

.field private final b:Lewp;


# direct methods
.method public constructor <init>(Lenp;Lewp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexe;->a:Lenp;

    iput-object p2, p0, Lexe;->b:Lewp;

    return-void
.end method


# virtual methods
.method public final a()Lexc;
    .locals 4

    new-instance v0, Leww;

    invoke-direct {v0}, Leww;-><init>()V

    new-instance v1, Lexc;

    iget-object v2, p0, Lexe;->a:Lenp;

    iget-object p0, p0, Lexe;->b:Lewp;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, Lexc;-><init>(Ldwd$c;ZLenp;Leww;)V

    return-object v1
.end method
