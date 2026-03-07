.class public final Lp60;
.super Lra;


# static fields
.field public static final d:Lp60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp60;

    invoke-direct {v0}, Lra;-><init>()V

    sput-object v0, Lp60;->d:Lp60;

    return-void
.end method


# virtual methods
.method public final f(Lna;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, LSd;->e:LSd;

    sget-object v0, LS10;->h:Lvo0;

    iget-object p1, p1, LcW;->d:Lxa;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lxa;->c(Ljava/lang/Runnable;Lvo0;Z)V

    return-void
.end method
