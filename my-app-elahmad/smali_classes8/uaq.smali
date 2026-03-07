.class public final Luaq;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luap;

    invoke-direct {v0}, Luap;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luaq;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Luaq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Luaq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lamtd;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lwcq;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object p0, p0, Luaq;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lbfwb;->J(Ljava/lang/String;Z)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->aj:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 0

    invoke-virtual {p0}, Luaq;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
