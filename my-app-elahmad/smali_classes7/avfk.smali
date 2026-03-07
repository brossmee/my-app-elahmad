.class public final synthetic Lavfk;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lavfm;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Lavfm;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfk;->a:Lavfm;

    iput-object p2, p0, Lavfk;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lavfk;->a:Lavfm;

    invoke-virtual {v0}, Lavfm;->d()V

    iget-object p0, p0, Lavfk;->b:Lfko;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
