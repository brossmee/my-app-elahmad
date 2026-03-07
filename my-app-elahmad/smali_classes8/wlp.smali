.class public final Lwlp;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lwfv;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwfv;->a()Lwfv;

    move-result-object v0

    iput-object v0, p0, Lwlp;->b:Lwfv;

    iput-object p1, p0, Lwlp;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->t:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 1

    iget-object p1, p0, Lwlp;->b:Lwfv;

    iget-object p0, p0, Lwlp;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lwfv;->b(Ljava/lang/String;Z)V

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
