.class public final synthetic Lahln;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahlv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lahlv;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahln;->a:Lahlv;

    iput-object p2, p0, Lahln;->b:Ljava/lang/String;

    iput p3, p0, Lahln;->c:I

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lezwy;

    iget-object p1, p0, Lahln;->a:Lahlv;

    iget-object v0, p0, Lahln;->b:Ljava/lang/String;

    iget p0, p0, Lahln;->c:I

    invoke-virtual {p1, v0, p0}, Lahlv;->c(Ljava/lang/String;I)V

    return-void
.end method
