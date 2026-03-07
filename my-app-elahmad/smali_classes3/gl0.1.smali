.class public final Lgl0;
.super Lfl0;


# static fields
.field public static final B:Ljava/lang/Object;

.field public static C:Z

.field public static D:J

.field public static E:Lkl0;

.field public static F:LCl0;

.field public static G:LHf0;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public z:LAl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgl0;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lfl0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgl0;->x:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgl0;->A:Ljava/util/HashMap;

    iput-object p2, p0, Lgl0;->y:Ljava/lang/String;

    iput-boolean p3, p0, Lgl0;->x:Z

    return-void
.end method

.method public static g(Landroid/content/Context;Z)Lwl0;
    .locals 10

    sget-object v0, Lfl0;->w:Lwl0;

    if-nez v0, :cond_7

    sget-object v0, Lgl0;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfl0;->w:Lwl0;

    if-nez v1, :cond_6

    invoke-static {p0, p1}, Lwl0;->b(Landroid/content/Context;Z)Lwl0;

    move-result-object p0

    iget-boolean p1, p0, Lwl0;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :try_start_1
    sget-object v1, LLo0;->U2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    const-string v1, "8E4cUkgIY9w8/0qt+Oeyh9wfu9tQKpeKsR+Ou+hsYewuB4uFdKW1FI4W+bAZwe0B"

    const-string v2, "JAIugkcNQRXP51pRzjbhWzeihtmzLSCJCmT0+GTbkts="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    :cond_0
    :goto_0
    const-string v1, "FLgp79R6LGLnWDio6G1XBjsjORgKSjLkdakyn5bigQludVyQtVZMhDAlppvakfKf"

    const-string v2, "oPDFFWKd1EuWWR8iem/Fb2LK/5grpy+LhaDBlMcgIHs="

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "LYoHKR17UvbUNibqKPKJklawQJNaw1zk7CnhZAC68YBTzC7x4MYQVXp9Sihs98Ok"

    const-string v2, "ngqbGKXcQCvq0ft27xRzOzNoEVN+ei+Vq2+CNx9QQMc="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "/W2ZEuHT/JiI5/Zhh6jV6ATrrvF8IBtmITl+4IJczntAr46Ow/LitCqqOR0RyWN9"

    const-string v2, "0yxvRSsGg+/BBPRqwe1F54W0T+vv1NRnE+jebtT36Vo="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "2/TrxXzdli4Us4FPDPyGZmc5MrxtH8QgmFF/OAjS44SLVVLbzYRftaNDX3sVzVmu"

    const-string v2, "9ObkV+9nuY0gPBNLH25GoxM7YATuF1pi7IORvVFb3+Q="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "I0TLK4/NNf4PWI9wQGA/sSwUTUIPgbxkHrNqtFLC41yDeZSimeJq/+llE4fAA31b"

    const-string v2, "eUrWQVF8FAlcOLX3Auj55rxdEWjF+0P5JAPLCHVKKQw="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "WfvM4SeNDVyFarUKUVpVTE2MRQkjnaN4GpgwC5lMrmyQkCennlTSSkgCAZvzOVXK"

    const-string v2, "Kq6mcF8LH4HqXGyg5/DR3VvLtDExNTPXoCRIPhkdOGM="

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, p1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "5HcA415u1KU8m2yVlDZBhQQK+0IFNRmmWPxuAq0DnfPzSdJ/uWlnYMD1kKfkH6cZ"

    const-string v2, "u7Ufq5yuXkEXg69T8jpWuOOX55Q9g2DSVI1gtbNUvY8="

    new-array v5, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v5, p1

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "d7YRusR2mxxBt1bBYjK2gXVvJl/MfqFw2IiZZVeFOFqksQBErGXLOKgf56kYtWpK"

    const-string v2, "q4VBjxb/Ij/RcUKEcmQK+TpC64QFNLpq6sfIawaWN1g="

    new-array v5, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v5, p1

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "16uR6W3k1bZ4BnJYWpDTlOvAXuv/RI3aMtmw+ik1GAP8KUG8+/FyCO/dw3r9C2K9"

    const-string v2, "t+CAjrsoEFEWDgC/oCfdqxFl31lIReQPqb6CaFb+1Y0="

    new-array v5, v4, [Ljava/lang/Class;

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v5, p1

    const-class v7, Landroid/util/DisplayMetrics;

    aput-object v7, v5, v3

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "gYgEHbtWs2qrOou4Pi9x8/evNQKl7xufkAwk8FBwpKpll2nmAbj5wvKo77J2SETY"

    const-string v2, "/hRWEzoUI9HOo/QM2sB1bqBByMO5aBMH0t/CqMPWarY="

    new-array v5, v4, [Ljava/lang/Class;

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v5, p1

    const-class v7, Landroid/util/DisplayMetrics;

    aput-object v7, v5, v3

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "Rx5KxmHu63h8QT7T4cYR2mu7F4LQnYkocG/Azb9HP8ZHyjUHnRxxCuB99BIp3kbl"

    const-string v2, "3fysZeGzwX+hqd2f4+qtlSho+oF+DeFl9kzKrTFOSWo="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "5kY1EQ+6snGNdZX1BEywItRy0EAwZ4DbRiPucqHAgfZR8kr75HzXIMEIf0cE9z11"

    const-string v2, "NtWyZSC7qBNyKPaXbOjRpNaZGUUAwpDpvYkB4v1ZH9M="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "+pOuZc4XP/KXmz3ZcR0Th/zrptiqFMKeADXdr6ffDtBODTAlpCvFIUU/DK0sXoAh"

    const-string v2, "l4qa5EABhdRHJHltXD4U8dy0wNZl4oyoZ9TbFONnMI4="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "KvkOAolI09ZSAixqGUOtipMDBdKXVlslzVnQOpfDZOEJW+xbFKrK173Gu3h1RVkI"

    const-string v2, "SkMlFTLt8H3eQLYvgf87g2pXBfp4xPpxL3RMs974XSU="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "tnRfJM39LV6MDlXml8e8fAfi5JhKcsRyFSmagsP97rbE/0XgA5fRVLlLbAYUcu57"

    const-string v2, "TvLSh+Eka5RyCXMK4IvAvP4vfksx/KqJwxjzSKu7qQs="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "6JHAw9/xzu8LcH4q9f7Udi9sTntehS9dfukXhX8DEHhp54WYBhd6ZhWkqnOAMGmY"

    const-string v2, "bFK3lRg0oaTUwYDrSsMiLa/j4LG9nRlI5KKEyt63x08="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "iz9pI8M74OdFMOjBXhk6CVKK/c29GtinDT3TfbuphLdYOSnoV+Rg8WuW9whaa7rD"

    const-string v2, "AMztxBQmasdCMrU1nlH2RhtlfSPsjcYFxTHFmKvCDYM="

    const/4 v5, 0x3

    new-array v7, v5, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, p1

    aput-object v6, v7, v3

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v4

    invoke-virtual {p0, v1, v2, v7}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    const-string v2, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, [Ljava/lang/StackTraceElement;

    aput-object v8, v7, p1

    invoke-virtual {p0, v1, v2, v7}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "fHaUCxrr3fcbpdQPVJw6OSoHeHoizr6wmxmAsnLvDUhuNG2u8ebKX4VPxAoXSx4W"

    const-string v2, "K/sgHSTVeE1LLZ4HP+m5KF6ND+k7W4ID3M3VTul8bAI="

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Landroid/view/View;

    aput-object v9, v8, p1

    const-class v9, Landroid/util/DisplayMetrics;

    aput-object v9, v8, v3

    aput-object v6, v8, v4

    aput-object v6, v8, v5

    invoke-virtual {p0, v1, v2, v8}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "vvYcBqgI4aoC3GZZ7n1bdLp71k52s6EJLh0/nA6ME39LmvOZf3TBZ+H4xg1YfQXg"

    const-string v2, "6jGSPrUM0+2YrTO2vsTOKq3+XL/IfUFs5oxZaSEvsQg="

    new-array v8, v4, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v8, p1

    aput-object v6, v8, v3

    invoke-virtual {p0, v1, v2, v8}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GC4CZUnPsyUcm5NrWw7C8gSktjb/gtBCDrSKBLlqImuOnQy7zHyo6XlIzkH3EMVH"

    const-string v2, "Kx8fghNUQq+sA+EfmK6qh0KjuKvw753ECuaCFV8szVM="

    new-array v8, v5, [Ljava/lang/Class;

    const-class v9, Landroid/view/View;

    aput-object v9, v8, p1

    const-class v9, Landroid/app/Activity;

    aput-object v9, v8, v3

    aput-object v6, v8, v4

    invoke-virtual {p0, v1, v2, v8}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "1LUIVO6lhWmBJfHw9DMAIriIU/Yodc7yYpCjENKu6ENqSuhgH3MJrJCpj/jKq6Pa"

    const-string v2, "V8P78mWO+MxnWR283vMX+BSDXEvrm8XlQCYXMpvUe5w="

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "g3h/WBQ8k1SqFyNwcX6aXlyabMyZPKS0QgL4qcVfix1XI+70++CdiHkDZKRlUPQw"

    const-string v2, "8DR7pqgII7Dvg/rx7G/5VQ7MbFexA62WxQA5oVjQDIU="

    new-array v6, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v6}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v1, LLo0;->X2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    :try_start_4
    const-string v1, "0njjbCFUq6vJ1UgnErUI7KEtLgZLN7V9IJ5yZ3QtzXmjMaTjzKInpeDNakYTgh0P"

    const-string v2, "C8NIMy/t/HZjKrbJt0Xe/Cv+czK1jvEhHHQsIVfXSJE="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_1
    :cond_1
    const-string v1, "SHfJbyMgI7MrHewwYoTmYsM7CTkziBSZ0pvzhPCRWcLGoNw6AaEZWLqlKa0dpKuD"

    const-string v2, "SxHy+zpC+eGmQUPW4BYYcldQdVxiSSVnY0gIrWauGKU="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    sget-object v1, LLo0;->Y2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_2

    :try_start_6
    const-string v1, "gAg/p/cQzJRjYz9LhE8cRk72DVV1Cpozf/TbzvACqLcTgM3sRjMEb3DCmwYhMmhP"

    const-string v2, "avDZD6/xoSbFYvWCy23XLncB75oD5DxKdrTKFY2O0hY="

    new-array v6, v5, [Ljava/lang/Class;

    const-class v8, Landroid/net/NetworkCapabilities;

    aput-object v8, v6, p1

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v3

    aput-object v8, v6, v4

    invoke-virtual {p0, v1, v2, v6}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :cond_2
    :try_start_7
    sget-object v1, LLo0;->t2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v1, :cond_3

    :try_start_8
    const-string v1, "QcEEfK1PwFv2Eb+NZQ+4kWKAUUVvycYqoBzmAjBexJV/sKEjaFlajeD5MAZYWXy5"

    const-string v2, "361aY1ErIwpwsXwpamiiDSCpkl/IcdBM93dd8sW9a/Y="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :cond_3
    :try_start_9
    sget-object v1, LLo0;->s2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v1, :cond_4

    :try_start_a
    const-string v1, "ZdMwT5n8r4APV4u4GhQlb1VCwOIVHkTm7kF7LnArEpyZnsv+C3G3q6fVFgtTcqcc"

    const-string v2, "O+vmm8flr2e7ZrTWUx/T8ClWwcEwLlJlfjM8sMGjZbg="

    new-array v6, v7, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p1

    aput-object v7, v6, v3

    aput-object v7, v6, v4

    aput-object v7, v6, v5

    invoke-virtual {p0, v1, v2, v6}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :catch_4
    :cond_4
    :try_start_b
    sget-object v1, LLo0;->r2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v1, :cond_5

    :try_start_c
    const-string v1, "SKSJAjN3UKeguXyEasCGg04d/yJuUN8XZYgactMp4rfMtHcIJcD0mydl5RKvI49M"

    const-string v2, "lnMUlT0qopStslq/RfZHkyvg0xAUTVuMPsMot4SEaYA="

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, [J

    aput-object v6, v5, p1

    const-class p1, Landroid/content/Context;

    aput-object p1, v5, v3

    const-class p1, Landroid/view/View;

    aput-object p1, v5, v4

    invoke-virtual {p0, v1, v2, v5}, Lwl0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_5
    :cond_5
    :goto_1
    sput-object p0, Lfl0;->w:Lwl0;

    :cond_6
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0

    :cond_7
    :goto_3
    sget-object p0, Lfl0;->w:Lwl0;

    return-object p0
.end method

.method public static h(Lwl0;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lxl0;
    .locals 3

    const-string v0, "16uR6W3k1bZ4BnJYWpDTlOvAXuv/RI3aMtmw+ik1GAP8KUG8+/FyCO/dw3r9C2K9"

    const-string v1, "t+CAjrsoEFEWDgC/oCfdqxFl31lIReQPqb6CaFb+1Y0="

    invoke-virtual {p0, v0, v1}, Lwl0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lxl0;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lxl0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Lpl0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lpl0;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static i(Lwl0;Landroid/content/Context;Lgk0;)Ljava/util/ArrayList;
    .locals 11

    invoke-virtual {p0}, Lwl0;->a()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lwl0;->p:Z

    if-nez v0, :cond_0

    const/16 p0, 0x4000

    int-to-long p0, p0

    invoke-virtual {p2}, Ld11;->e()V

    iget-object p2, p2, Ld11;->d:Lf11;

    check-cast p2, Lzk0;

    invoke-static {p2, p0, p1}, Lzk0;->L0(Lzk0;J)V

    return-object v10

    :cond_0
    new-instance v0, LHl0;

    invoke-direct {v0, p0, p2, v9, p1}, LHl0;-><init>(Lwl0;Lgk0;ILandroid/content/Context;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LJl0;

    sget-wide v3, Lgl0;->D:J

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v5, v9

    invoke-direct/range {v0 .. v5}, LJl0;-><init>(Lwl0;Lgk0;JI)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LSl0;

    invoke-direct {v0, p0, p2, v9}, LSl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LDl0;

    invoke-direct {v0, p0, p2, v9, p1}, LDl0;-><init>(Lwl0;Lgk0;ILandroid/content/Context;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LVl0;

    const-string v2, "5kY1EQ+6snGNdZX1BEywItRy0EAwZ4DbRiPucqHAgfZR8kr75HzXIMEIf0cE9z11"

    const-string v3, "NtWyZSC7qBNyKPaXbOjRpNaZGUUAwpDpvYkB4v1ZH9M="

    const/16 v6, 0x21

    move-object v0, v7

    move-object v1, p0

    move-object v4, p2

    move v5, v9

    invoke-direct/range {v0 .. v6}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFl0;

    invoke-direct {v0, p0, p2, v9, p1}, LFl0;-><init>(Lwl0;Lgk0;ILandroid/content/Context;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LEl0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LEl0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LEl0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LIl0;

    invoke-direct {p1, p0, p2, v9}, LIl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LQl0;

    invoke-direct {p1, p0, p2, v9}, LQl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LEl0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LEl0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LEl0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LTl0;

    invoke-direct {p1, p0, p2, v9}, LTl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_3

    sget-object p1, LLo0;->Y2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lgl0;->F:LCl0;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_2

    iget-boolean v2, p1, LCl0;->d:Z

    if-eqz v2, :cond_1

    iget-wide v2, p1, LCl0;->b:J

    iget-wide v4, p1, LCl0;->a:J

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    iget-wide v4, p1, LCl0;->c:J

    iput-wide v0, p1, LCl0;->c:J

    move-wide v7, v4

    move-wide v5, v2

    goto :goto_1

    :cond_2
    move-wide v5, v0

    move-wide v7, v5

    :goto_1
    new-instance p1, LRl0;

    sget-object v4, Lgl0;->E:Lkl0;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v3, v9

    invoke-direct/range {v0 .. v8}, LRl0;-><init>(Lwl0;Lgk0;ILkl0;JJ)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, LLo0;->X2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LEl0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, LEl0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, LLo0;->b3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, LEl0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v9, v0}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v10
.end method

.method public static declared-synchronized k(Landroid/content/Context;Z)V
    .locals 5

    const-class v0, Lgl0;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lgl0;->C:Z

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sput-wide v1, Lgl0;->D:J

    invoke-static {p0, p1}, Lgl0;->g(Landroid/content/Context;Z)Lwl0;

    move-result-object p1

    sput-object p1, Lfl0;->w:Lwl0;

    sget-object p1, LLo0;->Y2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    new-instance p1, Lkl0;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-direct {p1, v1}, Lkl0;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lgl0;->E:Lkl0;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lfl0;->w:Lwl0;

    iget-object p1, p1, Lwl0;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LLo0;->Z2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LCl0;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)LCl0;

    move-result-object p0

    sput-object p0, Lgl0;->F:LCl0;

    :cond_2
    sget-object p0, LLo0;->s2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p1

    invoke-virtual {p1, p0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LHf0;

    invoke-direct {p0}, LHf0;-><init>()V

    sput-object p0, Lgl0;->G:LHf0;

    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lgl0;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final l(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lfl0;->w:Lwl0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfl0;->w:Lwl0;

    iget-object v0, v0, Lwl0;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    sget-object v1, LLo0;->n2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class methods got exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "gl0"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/StackTraceElement;)J
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lfl0;->w:Lwl0;

    const-string v2, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    const-string v3, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    invoke-virtual {v1, v2, v3}, Lwl0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, Ljl0;

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Ljl0;-><init>(Ljava/lang/String;I)V

    iget-object p1, v2, Ljl0;->b:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Lpl0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Lpl0;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lgk0;
    .locals 8

    sget-object v0, Lgl0;->F:LCl0;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LCl0;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LCl0;->b:J

    :cond_0
    sget-object v0, LLo0;->s2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lgl0;->G:LHf0;

    invoke-virtual {v0}, LHf0;->b()V

    :cond_1
    invoke-static {}, Lzk0;->a0()Lgk0;

    move-result-object v0

    iget-object v1, p0, Lgl0;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v1}, Lzk0;->B0(Lzk0;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, Lgl0;->x:Z

    invoke-static {p1, v1}, Lgl0;->g(Landroid/content/Context;Z)Lwl0;

    move-result-object v2

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lgl0;->j(Lwl0;Lgk0;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lgk0;
    .locals 10

    sget-object v0, Lgl0;->F:LCl0;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LCl0;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LCl0;->b:J

    :cond_0
    sget-object v0, LLo0;->s2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lgl0;->G:LHf0;

    iget-wide v1, v0, LHf0;->b:J

    iput-wide v1, v0, LHf0;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LHf0;->b:J

    :cond_1
    invoke-static {}, Lzk0;->a0()Lgk0;

    move-result-object v0

    iget-object v1, p0, Lgl0;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v1}, Lzk0;->B0(Lzk0;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, Lgl0;->x:Z

    invoke-static {p1, v1}, Lgl0;->g(Landroid/content/Context;Z)Lwl0;

    move-result-object v4

    iget-object v1, v4, Lwl0;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lgl0;->x:Z

    if-nez v1, :cond_3

    invoke-static {v4, p1, v0}, Lgl0;->i(Lwl0;Landroid/content/Context;Lgk0;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lwl0;->a()I

    move-result v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, p1, v0}, Lgl0;->i(Lwl0;Landroid/content/Context;Lgk0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, LKl0;

    const/16 v9, 0x18

    const-string v5, "FLgp79R6LGLnWDio6G1XBjsjORgKSjLkdakyn5bigQludVyQtVZMhDAlppvakfKf"

    const-string v6, "oPDFFWKd1EuWWR8iem/Fb2LK/5grpy+LhaDBlMcgIHs="

    move-object v3, p1

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lgl0;->l(Ljava/util/List;)V

    :cond_4
    return-object v0
.end method

.method public final d(Landroid/view/MotionEvent;)Lxl0;
    .locals 4

    sget-object v0, Lfl0;->w:Lwl0;

    const-string v1, "gYgEHbtWs2qrOou4Pi9x8/evNQKl7xufkAwk8FBwpKpll2nmAbj5wvKo77J2SETY"

    const-string v2, "/hRWEzoUI9HOo/QM2sB1bqBByMO5aBMH0t/CqMPWarY="

    invoke-virtual {v0, v1, v2}, Lwl0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lxl0;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lxl0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Lpl0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Lpl0;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
.end method

.method public final j(Lwl0;Lgk0;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 14

    move-object v0, p0

    move-object v8, p1

    move-object/from16 v9, p2

    const/4 v7, 0x1

    const/4 v10, 0x0

    iget-boolean v1, v8, Lwl0;->p:Z

    if-nez v1, :cond_0

    const/16 v1, 0x4000

    int-to-long v1, v1

    invoke-virtual/range {p2 .. p2}, Ld11;->e()V

    iget-object v3, v9, Ld11;->d:Lf11;

    check-cast v3, Lzk0;

    invoke-static {v3, v1, v2}, Lzk0;->L0(Lzk0;J)V

    new-instance v1, LLl0;

    invoke-direct {v1, p1, v10, v9}, LLl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-array v2, v7, [Ljava/util/concurrent/Callable;

    aput-object v1, v2, v10

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lgl0;->m(Lwl0;Lgk0;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, Lwl0;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lwl0;->a()I

    move-result v12

    new-instance v1, LLl0;

    invoke-direct {v1, p1, v10, v9}, LLl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LSl0;

    invoke-direct {v1, p1, v9, v12}, LSl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LJl0;

    sget-wide v4, Lgl0;->D:J

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v3, p2

    move v6, v12

    invoke-direct/range {v1 .. v6}, LJl0;-><init>(Lwl0;Lgk0;JI)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LIl0;

    invoke-direct {v1, p1, v9, v12}, LIl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEl0;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v9, v12, v2}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEl0;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v9, v12, v2}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LQl0;

    invoke-direct {v1, p1, v9, v12}, LQl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEl0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v9, v12, v2}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEl0;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v9, v12, v2}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEl0;

    invoke-direct {v1, p1, v9, v12, v7}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEl0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v9, v12, v2}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LMl0;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-direct {v1, p1, v9, v12, v2}, LMl0;-><init>(Lwl0;Lgk0;I[Ljava/lang/StackTraceElement;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LMl0;

    move-object/from16 v7, p3

    invoke-direct {v1, p1, v9, v12, v7}, LMl0;-><init>(Lwl0;Lgk0;ILandroid/view/View;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LTl0;

    invoke-direct {v1, p1, v9, v12}, LTl0;-><init>(Lwl0;Lgk0;I)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LLo0;->o2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v13, LDl0;

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v3, p2

    move v4, v12

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, LDl0;-><init>(Lwl0;Lgk0;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LLo0;->b3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LEl0;

    invoke-direct {v1, p1, v9, v12, v10}, LEl0;-><init>(Lwl0;Lgk0;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p5, :cond_4

    sget-object v1, LLo0;->q2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LUl0;

    iget-object v2, v0, Lgl0;->z:LAl0;

    invoke-direct {v1, p1, v9, v12, v2}, LUl0;-><init>(Lwl0;Lgk0;ILAl0;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v1, LLo0;->r2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_5

    iget-object v5, v0, Lgl0;->A:Ljava/util/HashMap;

    new-instance v10, LNl0;

    move-object v1, v10

    move-object v2, p1

    move-object/from16 v3, p2

    move v4, v12

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, LNl0;-><init>(Lwl0;Lgk0;ILjava/util/HashMap;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_5
    :try_start_1
    sget-object v1, LLo0;->s2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_6

    new-instance v1, LMl0;

    sget-object v2, Lgl0;->G:LHf0;

    invoke-direct {v1, p1, v9, v12, v2}, LMl0;-><init>(Lwl0;Lgk0;ILHf0;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    nop

    :cond_6
    :goto_0
    sget-object v1, LLo0;->t2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LMl0;

    iget-object v2, v0, Lfl0;->v:LPy0;

    invoke-direct {v1, p1, v9, v12, v2}, LMl0;-><init>(Lwl0;Lgk0;ILPy0;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    move-object v1, v11

    :goto_2
    invoke-static {v1}, Lgl0;->l(Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized m(Lwl0;Lgk0;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfl0;->c:Landroid/view/MotionEvent;

    iget-object v1, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    invoke-static {p1, v0, v1}, Lgl0;->h(Lwl0;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lxl0;

    move-result-object p1

    iget-object v0, p1, Lxl0;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v2, p2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v0, v1}, Lzk0;->H0(Lzk0;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v0, p1, Lxl0;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v2, p2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v0, v1}, Lzk0;->I0(Lzk0;J)V

    :cond_1
    iget-object v0, p1, Lxl0;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v2, p2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v0, v1}, Lzk0;->J0(Lzk0;J)V

    :cond_2
    iget-boolean v0, p0, Lfl0;->t:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lxl0;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v2, p2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v0, v1}, Lzk0;->E(Lzk0;J)V

    :cond_3
    iget-object p1, p1, Lxl0;->e:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ld11;->e()V

    iget-object p1, p2, Ld11;->d:Lf11;

    check-cast p1, Lzk0;

    invoke-static {p1, v0, v1}, Lzk0;->F(Lzk0;J)V
    :try_end_0
    .catch Lpl0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_4
    :try_start_1
    invoke-static {}, Lwk0;->A()Lvk0;

    move-result-object p1

    iget-wide v0, p0, Lfl0;->e:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_6

    iget-object v0, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    sget-object v1, Lyl0;->a:[C

    if-eqz v0, :cond_6

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_6

    iget-wide v5, p0, Lfl0;->l:D

    invoke-static {v5, v6, v0}, Lyl0;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v0, v1}, Lwk0;->O(Lwk0;J)V

    iget v0, p0, Lfl0;->q:F

    iget v1, p0, Lfl0;->o:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    float-to-double v5, v0

    invoke-static {v5, v6, v1}, Lyl0;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v0, v1}, Lwk0;->P(Lwk0;J)V

    iget v0, p0, Lfl0;->r:F

    iget v1, p0, Lfl0;->p:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    float-to-double v5, v0

    invoke-static {v5, v6, v1}, Lyl0;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v0, v1}, Lwk0;->Q(Lwk0;J)V

    iget v0, p0, Lfl0;->o:F

    float-to-double v0, v0

    iget-object v5, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    invoke-static {v0, v1, v5}, Lyl0;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v0, v1}, Lwk0;->T(Lwk0;J)V

    iget v0, p0, Lfl0;->p:F

    float-to-double v0, v0

    iget-object v5, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    invoke-static {v0, v1, v5}, Lyl0;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v0, v1}, Lwk0;->U(Lwk0;J)V

    iget-boolean v0, p0, Lfl0;->t:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfl0;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    iget v1, p0, Lfl0;->o:F

    iget v5, p0, Lfl0;->q:F

    sub-float/2addr v1, v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lfl0;->c:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    float-to-double v5, v1

    invoke-static {v5, v6, v0}, Lyl0;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v0, v1}, Lwk0;->R(Lwk0;J)V

    :cond_5
    iget v0, p0, Lfl0;->p:F

    iget v1, p0, Lfl0;->r:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lfl0;->c:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lfl0;->c:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    float-to-double v5, v0

    invoke-static {v5, v6, v1}, Lyl0;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v0, v1}, Lwk0;->S(Lwk0;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    iget-object v0, p0, Lfl0;->c:Landroid/view/MotionEvent;

    invoke-virtual {p0, v0}, Lgl0;->d(Landroid/view/MotionEvent;)Lxl0;

    move-result-object v0

    iget-object v1, v0, Lxl0;->a:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1, v5, v6}, Lwk0;->B(Lwk0;J)V

    :cond_7
    iget-object v1, v0, Lxl0;->b:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1, v5, v6}, Lwk0;->C(Lwk0;J)V

    :cond_8
    iget-object v1, v0, Lxl0;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1, v5, v6}, Lwk0;->J(Lwk0;J)V

    iget-boolean v1, p0, Lfl0;->t:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lxl0;->e:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1, v5, v6}, Lwk0;->D(Lwk0;J)V

    :cond_9
    iget-object v1, v0, Lxl0;->d:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1, v5, v6}, Lwk0;->G(Lwk0;J)V

    :cond_a
    iget-object v1, v0, Lxl0;->f:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_b

    sget-object v1, LHk0;->e:LHk0;

    goto :goto_1

    :cond_b
    sget-object v1, LHk0;->d:LHk0;

    :goto_1
    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v1}, Lwk0;->I(Lwk0;LHk0;)V

    :cond_c
    iget-wide v5, p0, Lfl0;->f:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_f

    iget-object v1, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    sget-object v7, Lyl0;->a:[C

    if-eqz v1, :cond_d

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_d

    iget-wide v1, p0, Lfl0;->k:J

    long-to-double v1, v1

    long-to-double v5, v5

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v1, v2}, Lwk0;->E(Lwk0;J)V

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Ld11;->e()V

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1}, Lwk0;->F(Lwk0;)V

    :goto_3
    iget-wide v1, p0, Lfl0;->j:J

    long-to-double v1, v1

    iget-wide v5, p0, Lfl0;->f:J

    long-to-double v5, v5

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v1, v2}, Lwk0;->H(Lwk0;J)V

    :cond_f
    iget-object v1, v0, Lxl0;->i:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v1, v2}, Lwk0;->L(Lwk0;J)V

    :cond_10
    iget-object v1, v0, Lxl0;->j:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v5, p1, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v1, v2}, Lwk0;->K(Lwk0;J)V

    :cond_11
    iget-object v0, v0, Lxl0;->k:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_12

    sget-object v0, LHk0;->e:LHk0;

    goto :goto_4

    :cond_12
    sget-object v0, LHk0;->d:LHk0;

    :goto_4
    invoke-virtual {p1}, Ld11;->e()V

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1, v0}, Lwk0;->M(Lwk0;LHk0;)V
    :try_end_2
    .catch Lpl0; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_13
    :try_start_3
    iget-wide v0, p0, Lfl0;->i:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_14

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v2, p1, Ld11;->d:Lf11;

    check-cast v2, Lwk0;

    invoke-static {v2, v0, v1}, Lwk0;->N(Lwk0;J)V

    :cond_14
    invoke-virtual {p1}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, Lwk0;

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v0, p2, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0, p1}, Lzk0;->U(Lzk0;Lwk0;)V

    iget-wide v0, p0, Lfl0;->e:J

    cmp-long p1, v0, v3

    if-lez p1, :cond_15

    invoke-virtual {p2}, Ld11;->e()V

    iget-object p1, p2, Ld11;->d:Lf11;

    check-cast p1, Lzk0;

    invoke-static {p1, v0, v1}, Lzk0;->I(Lzk0;J)V

    :cond_15
    iget-wide v0, p0, Lfl0;->f:J

    cmp-long p1, v0, v3

    if-lez p1, :cond_16

    invoke-virtual {p2}, Ld11;->e()V

    iget-object p1, p2, Ld11;->d:Lf11;

    check-cast p1, Lzk0;

    invoke-static {p1, v0, v1}, Lzk0;->H(Lzk0;J)V

    :cond_16
    iget-wide v0, p0, Lfl0;->g:J

    cmp-long p1, v0, v3

    if-lez p1, :cond_17

    invoke-virtual {p2}, Ld11;->e()V

    iget-object p1, p2, Ld11;->d:Lf11;

    check-cast p1, Lzk0;

    invoke-static {p1, v0, v1}, Lzk0;->G(Lzk0;J)V

    :cond_17
    iget-wide v0, p0, Lfl0;->h:J

    cmp-long p1, v0, v3

    if-lez p1, :cond_18

    invoke-virtual {p2}, Ld11;->e()V

    iget-object p1, p2, Ld11;->d:Lf11;

    check-cast p1, Lzk0;

    invoke-static {p1, v0, v1}, Lzk0;->J(Lzk0;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    :try_start_4
    iget-object p1, p0, Lfl0;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_19

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v0, p2, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0}, Lzk0;->W(Lzk0;)V

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p1, :cond_19

    sget-object v1, Lfl0;->w:Lwl0;

    iget-object v2, p0, Lfl0;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    iget-object v3, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    invoke-static {v1, v2, v3}, Lgl0;->h(Lwl0;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lxl0;

    move-result-object v1

    invoke-static {}, Lwk0;->A()Lvk0;

    move-result-object v2

    iget-object v3, v1, Lxl0;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v5, v2, Ld11;->d:Lf11;

    check-cast v5, Lwk0;

    invoke-static {v5, v3, v4}, Lwk0;->B(Lwk0;J)V

    iget-object v1, v1, Lxl0;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v1, v2, Ld11;->d:Lf11;

    check-cast v1, Lwk0;

    invoke-static {v1, v3, v4}, Lwk0;->C(Lwk0;J)V

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, Lwk0;

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v2, p2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v1}, Lzk0;->V(Lzk0;Lwk0;)V
    :try_end_4
    .catch Lpl0; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_19
    monitor-exit p0

    return-void

    :catch_2
    :try_start_5
    invoke-virtual {p2}, Ld11;->e()V

    iget-object p1, p2, Ld11;->d:Lf11;

    check-cast p1, Lzk0;

    invoke-static {p1}, Lzk0;->W(Lzk0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public final zzo(Landroid/view/View;)V
    .locals 3

    sget-object v0, LLo0;->q2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgl0;->z:LAl0;

    if-nez v0, :cond_1

    sget-object v0, Lfl0;->w:Lwl0;

    new-instance v1, LAl0;

    iget-object v2, v0, Lwl0;->a:Landroid/content/Context;

    iget-object v0, v0, Lwl0;->q:Lql0;

    invoke-direct {v1, v2, v0}, LAl0;-><init>(Landroid/content/Context;Lql0;)V

    iput-object v1, p0, Lgl0;->z:LAl0;

    :cond_1
    iget-object v0, p0, Lgl0;->z:LAl0;

    invoke-virtual {v0, p1}, LAl0;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method
