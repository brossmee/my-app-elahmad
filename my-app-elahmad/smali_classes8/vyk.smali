.class public final Lvyk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvyi;

    invoke-direct {v0}, Lvyi;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvyk;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    sget-object v0, Lvyg;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyf;

    iget-object p0, p0, Lvyk;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lvyh;

    invoke-direct {v0}, Lvyh;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
