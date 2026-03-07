.class public final synthetic Lezcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezcv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lezcv;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezcr;->a:Lezcv;

    iput-object p2, p0, Lezcr;->b:Ljava/lang/String;

    iput-object p3, p0, Lezcr;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezcr;->a:Lezcv;

    invoke-virtual {v0}, Lezcv;->f()Lgews;

    move-result-object v0

    iget-object v1, p0, Lezcr;->b:Ljava/lang/String;

    iget-object p0, p0, Lezcr;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p0}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
